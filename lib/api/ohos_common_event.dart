// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.commonEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common_event_common_event_publish_data.dart' as sdk1;
import 'common_event_common_event_subscriber.dart' as sdk2;
import 'common_event_common_event_subscribe_info.dart' as sdk3;

/// Common event definition
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.commonEventManager/commonEventManager
extension type const OhosCommonEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEvent].
  const OhosCommonEvent(OhosTarget $target) : this._($target);
  /// Publishes an ordered, sticky, or standard common event.
  ///
  /// - `event` — name of the common event.
  /// - `callback` — Specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#publish
  ///
  /// ArkTS: `function publish(event: string, callback: AsyncCallback<void>): void`.
  Future<void> publish(String event, OhosCallable callback) => $target.$call<void>('publish', [event, ohosCompletion(callback)]);
  /// Publishes an ordered, sticky, or standard common event.
  ///
  /// - `event` — name of the common event.
  /// - `options` — Indicate the CommonEventPublishData containing the common event content
  /// and attributes.
  /// - `callback` — Specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#publish
  ///
  /// ArkTS: `function publish(event: string, options: CommonEventPublishData, callback: AsyncCallback<void>): void`.
  Future<void> publish2(String event, sdk1.OhosCommonEventPublishData options, OhosCallable callback) => $target.$call<void>('publish', [event, options, ohosCompletion(callback)]);
  /// create the CommonEventSubscriber for the SubscriberInfo.
  ///
  /// - `subscribeInfo` — Indicates the information of the subscriber.
  ///
  /// Returns common event subscriber object
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#createSubscriber
  ///
  /// ArkTS: `function createSubscriber(subscribeInfo: CommonEventSubscribeInfo): Promise<CommonEventSubscriber>`.
  Future<sdk2.OhosCommonEventSubscriber> createSubscriber(sdk3.OhosCommonEventSubscribeInfo subscribeInfo) => $target.$call<sdk2.OhosCommonEventSubscriber>('createSubscriber', [subscribeInfo]);
  /// creates a CommonEventSubscriber for the SubscriberInfo.
  ///
  /// - `subscribeInfo` — Indicates the information of the subscriber.
  /// - `callback` — Specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#createSubscriber
  ///
  /// ArkTS: `function createSubscriber(subscribeInfo: CommonEventSubscribeInfo, callback: AsyncCallback<CommonEventSubscriber>): void`.
  Future<void> createSubscriber2(sdk3.OhosCommonEventSubscribeInfo subscribeInfo, OhosCallable callback) => $target.$call<void>('createSubscriber', [subscribeInfo, ohosCompletion(callback)]);
  /// subscribe an ordered, sticky, or standard common event.
  ///
  /// - `subscriber` — Indicate the subscriber of the common event.
  /// - `callback` — Specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#subscribe
  ///
  /// ArkTS: `function subscribe(subscriber: CommonEventSubscriber, callback: AsyncCallback<CommonEventData>): void`.
  Future<void> subscribe(sdk2.OhosCommonEventSubscriber subscriber, OhosCallable callback) => $target.$subscribe<void>('subscribe', [subscriber, callback], 'unsubscribe', [0, -2], 1);
  /// unsubscribe from an ordered, sticky, or standard common event.
  ///
  /// - `subscriber` — Indicate the subscriber of the common event.
  /// - `callback` — Specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager#unsubscribe
  ///
  /// ArkTS: `function unsubscribe(subscriber: CommonEventSubscriber, callback?: AsyncCallback<void>): void`.
  Future<void> unsubscribe(sdk2.OhosCommonEventSubscriber subscriber, [OhosCallable? callback]) => $target.$call<void>('unsubscribe', [subscriber, ohosCompletion(callback ?? ohosOmitted)]);
  /// the event type that the commonEvent supported
  ///
  /// Accesses the SDK members of [OhosSupportValues].
  OhosSupportValues get Support => OhosSupportValues($target.$child('Support'));
}

/// the event type that the commonEvent supported
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.commonEventManager/commonEventManager#Support
abstract final class OhosSupport {
  /// This commonEvent means when the device is booted or system upgrade completed, and only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BOOT_COMPLETED
  static const COMMON_EVENT_BOOT_COMPLETED = 'usual.event.BOOT_COMPLETED';
  /// This commonEvent means when the device finnish booting, but still in the locked state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_LOCKED_BOOT_COMPLETED
  static const COMMON_EVENT_LOCKED_BOOT_COMPLETED = 'usual.event.LOCKED_BOOT_COMPLETED';
  /// This commonEvent means when the device is shutting down, note: turn off, not sleeping.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_SHUTDOWN
  static const COMMON_EVENT_SHUTDOWN = 'usual.event.SHUTDOWN';
  /// This commonEvent means when the charging state, level and so on about the battery.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BATTERY_CHANGED
  static const COMMON_EVENT_BATTERY_CHANGED = 'usual.event.BATTERY_CHANGED';
  /// This commonEvent means when the device in low battery state..
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BATTERY_LOW
  static const COMMON_EVENT_BATTERY_LOW = 'usual.event.BATTERY_LOW';
  /// This commonEvent means when the battery level is an ok state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BATTERY_OKAY
  static const COMMON_EVENT_BATTERY_OKAY = 'usual.event.BATTERY_OKAY';
  /// This commonEvent means when the other power is connected to the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_POWER_CONNECTED
  static const COMMON_EVENT_POWER_CONNECTED = 'usual.event.POWER_CONNECTED';
  /// This commonEvent means when the other power is removed from the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_POWER_DISCONNECTED
  static const COMMON_EVENT_POWER_DISCONNECTED = 'usual.event.POWER_DISCONNECTED';
  /// This commonEvent means when the screen is turned off.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_SCREEN_OFF
  static const COMMON_EVENT_SCREEN_OFF = 'usual.event.SCREEN_OFF';
  /// This commonEvent means when the device is awakened and interactive.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_SCREEN_ON
  static const COMMON_EVENT_SCREEN_ON = 'usual.event.SCREEN_ON';
  /// This commonEvent means when the thermal state level change
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_THERMAL_LEVEL_CHANGED
  static const COMMON_EVENT_THERMAL_LEVEL_CHANGED = 'usual.event.THERMAL_LEVEL_CHANGED';
  /// This commonEvent means when the user is present after the device is awakened.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_PRESENT
  static const COMMON_EVENT_USER_PRESENT = 'usual.event.USER_PRESENT';
  /// This commonEvent means when the current time is changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_TIME_TICK
  static const COMMON_EVENT_TIME_TICK = 'usual.event.TIME_TICK';
  /// This commonEvent means when the time is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_TIME_CHANGED
  static const COMMON_EVENT_TIME_CHANGED = 'usual.event.TIME_CHANGED';
  /// This commonEvent means when the current date is changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DATE_CHANGED
  static const COMMON_EVENT_DATE_CHANGED = 'usual.event.DATE_CHANGED';
  /// This commonEvent means when the time zone is changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_TIMEZONE_CHANGED
  static const COMMON_EVENT_TIMEZONE_CHANGED = 'usual.event.TIMEZONE_CHANGED';
  /// This commonEvent means when the dialog to dismiss.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_CLOSE_SYSTEM_DIALOGS
  static const COMMON_EVENT_CLOSE_SYSTEM_DIALOGS = 'usual.event.CLOSE_SYSTEM_DIALOGS';
  /// This commonEvent means when a new application package is installed on the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_ADDED
  static const COMMON_EVENT_PACKAGE_ADDED = 'usual.event.PACKAGE_ADDED';
  /// This commonEvent means when a new version application package is installed on the device and
  /// replace the old version.the data contains the name of the package.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_REPLACED
  static const COMMON_EVENT_PACKAGE_REPLACED = 'usual.event.PACKAGE_REPLACED';
  /// This commonEvent means when a new version application package is installed on the device and
  /// replace the old version, it does not contain additional data and only be sent to the replaced application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_MY_PACKAGE_REPLACED
  static const COMMON_EVENT_MY_PACKAGE_REPLACED = 'usual.event.MY_PACKAGE_REPLACED';
  /// This commonEvent means when an existing application package is removed from the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_REMOVED
  static const COMMON_EVENT_PACKAGE_REMOVED = 'usual.event.PACKAGE_REMOVED';
  /// This commonEvent means when an existing application package is removed from the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BUNDLE_REMOVED
  static const COMMON_EVENT_BUNDLE_REMOVED = 'usual.event.BUNDLE_REMOVED';
  /// This commonEvent means when an existing application package is completely removed from the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_FULLY_REMOVED
  static const COMMON_EVENT_PACKAGE_FULLY_REMOVED = 'usual.event.PACKAGE_FULLY_REMOVED';
  /// This commonEvent means when an existing application package has been changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_CHANGED
  static const COMMON_EVENT_PACKAGE_CHANGED = 'usual.event.PACKAGE_CHANGED';
  /// This commonEvent means the user has restarted a package, and all of its processes have been killed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_RESTARTED
  static const COMMON_EVENT_PACKAGE_RESTARTED = 'usual.event.PACKAGE_RESTARTED';
  /// This commonEvent means the user has cleared the package data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_DATA_CLEARED
  static const COMMON_EVENT_PACKAGE_DATA_CLEARED = 'usual.event.PACKAGE_DATA_CLEARED';
  /// This commonEvent means the packages have been suspended.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGES_SUSPENDED
  static const COMMON_EVENT_PACKAGES_SUSPENDED = 'usual.event.PACKAGES_SUSPENDED';
  /// This commonEvent means the packages have been un-suspended.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGES_UNSUSPENDED
  static const COMMON_EVENT_PACKAGES_UNSUSPENDED = 'usual.event.PACKAGES_UNSUSPENDED';
  /// This commonEvent Sent to a package that has been suspended by the system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_MY_PACKAGE_SUSPENDED
  static const COMMON_EVENT_MY_PACKAGE_SUSPENDED = 'usual.event.MY_PACKAGE_SUSPENDED';
  /// Sent to a package that has been un-suspended.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_MY_PACKAGE_UNSUSPENDED
  static const COMMON_EVENT_MY_PACKAGE_UNSUSPENDED = 'usual.event.MY_PACKAGE_UNSUSPENDED';
  /// A user id has been removed from the system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_UID_REMOVED
  static const COMMON_EVENT_UID_REMOVED = 'usual.event.UID_REMOVED';
  /// The application is first launched after installed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_FIRST_LAUNCH
  static const COMMON_EVENT_PACKAGE_FIRST_LAUNCH = 'usual.event.PACKAGE_FIRST_LAUNCH';
  /// Sent by system package verifier when a package need to be verified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION
  static const COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION = 'usual.event.PACKAGE_NEEDS_VERIFICATION';
  /// Sent by system package verifier when a package is verified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_PACKAGE_VERIFIED
  static const COMMON_EVENT_PACKAGE_VERIFIED = 'usual.event.PACKAGE_VERIFIED';
  /// Resources for a set of packages (which were previously unavailable) are currently
  /// available since the media on which they exist is available.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE
  static const COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE = 'usual.event.EXTERNAL_APPLICATIONS_AVAILABLE';
  /// Resources for a set of packages are currently unavailable since the media on which they exist is unavailable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManage/commonEventManager.Support#COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE
  static const COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE = 'usual.event.EXTERNAL_APPLICATIONS_UNAVAILABLE';
  /// The device configuration such as orientation,locale have been changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_CONFIGURATION_CHANGED
  static const COMMON_EVENT_CONFIGURATION_CHANGED = 'usual.event.CONFIGURATION_CHANGED';
  /// The current device's locale has changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_LOCALE_CHANGED
  static const COMMON_EVENT_LOCALE_CHANGED = 'usual.event.LOCALE_CHANGED';
  /// Indicates low memory condition notification acknowledged by user and package management should be started.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_MANAGE_PACKAGE_STORAGE
  static const COMMON_EVENT_MANAGE_PACKAGE_STORAGE = 'usual.event.MANAGE_PACKAGE_STORAGE';
  /// Sent by the smart function when the system in drive mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DRIVE_MODE
  static const COMMON_EVENT_DRIVE_MODE = 'common.event.DRIVE_MODE';
  /// Sent by the smart function when the system in home mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_HOME_MODE
  static const COMMON_EVENT_HOME_MODE = 'common.event.HOME_MODE';
  /// Sent by the smart function when the system in office mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_OFFICE_MODE
  static const COMMON_EVENT_OFFICE_MODE = 'common.event.OFFICE_MODE';
  /// Remind new user of preparing to start.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_STARTED
  static const COMMON_EVENT_USER_STARTED = 'usual.event.USER_STARTED';
  /// Remind previous user of that the service has been the background.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_BACKGROUND
  static const COMMON_EVENT_USER_BACKGROUND = 'usual.event.USER_BACKGROUND';
  /// Remind new user of that the service has been the foreground.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_FOREGROUND
  static const COMMON_EVENT_USER_FOREGROUND = 'usual.event.USER_FOREGROUND';
  /// Remind new user of that the service has been switched to new user.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_SWITCHED
  static const COMMON_EVENT_USER_SWITCHED = 'usual.event.USER_SWITCHED';
  /// Remind new user of that the service has been starting.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_STARTING
  static const COMMON_EVENT_USER_STARTING = 'usual.event.USER_STARTING';
  /// Remind new user of that the service has been unlocked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_UNLOCKED
  static const COMMON_EVENT_USER_UNLOCKED = 'usual.event.USER_UNLOCKED';
  /// Remind new user of that the service has been stopping.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_STOPPING
  static const COMMON_EVENT_USER_STOPPING = 'usual.event.USER_STOPPING';
  /// Remind new user of that the service has stopped.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_STOPPED
  static const COMMON_EVENT_USER_STOPPED = 'usual.event.USER_STOPPED';
  /// HW id login successfully.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_HWID_LOGIN
  static const COMMON_EVENT_HWID_LOGIN = 'common.event.HWID_LOGIN';
  /// HW id logout successfully.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_HWID_LOGOUT
  static const COMMON_EVENT_HWID_LOGOUT = 'common.event.HWID_LOGOUT';
  /// HW id is invalid.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_HWID_TOKEN_INVALID
  static const COMMON_EVENT_HWID_TOKEN_INVALID = 'common.event.HWID_TOKEN_INVALID';
  /// HW id logs off.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_HWID_LOGOFF
  static const COMMON_EVENT_HWID_LOGOFF = 'common.event.HWID_LOGOFF';
  /// WIFI state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_POWER_STATE
  static const COMMON_EVENT_WIFI_POWER_STATE = 'usual.event.wifi.POWER_STATE';
  /// WIFI scan results.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_SCAN_FINISHED
  static const COMMON_EVENT_WIFI_SCAN_FINISHED = 'usual.event.wifi.SCAN_FINISHED';
  /// WIFI RSSI change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_RSSI_VALUE
  static const COMMON_EVENT_WIFI_RSSI_VALUE = 'usual.event.wifi.RSSI_VALUE';
  /// WIFI connect state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_CONN_STATE
  static const COMMON_EVENT_WIFI_CONN_STATE = 'usual.event.wifi.CONN_STATE';
  /// WIFI hotspot state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_HOTSPOT_STATE
  static const COMMON_EVENT_WIFI_HOTSPOT_STATE = 'usual.event.wifi.HOTSPOT_STATE';
  /// WIFI ap sta join.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_AP_STA_JOIN
  static const COMMON_EVENT_WIFI_AP_STA_JOIN = 'usual.event.wifi.WIFI_HS_STA_JOIN';
  /// WIFI ap sta join.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_AP_STA_LEAVE
  static const COMMON_EVENT_WIFI_AP_STA_LEAVE = 'usual.event.wifi.WIFI_HS_STA_LEAVE';
  /// Indicates Wi-Fi MpLink state notification acknowledged by binding or unbinding MpLink.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE
  static const COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE = 'usual.event.wifi.mplink.STATE_CHANGE';
  /// Indicates Wi-Fi P2P connection state notification acknowledged by connecting or disconnected P2P.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_CONN_STATE
  static const COMMON_EVENT_WIFI_P2P_CONN_STATE = 'usual.event.wifi.p2p.CONN_STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P state change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_STATE_CHANGED
  static const COMMON_EVENT_WIFI_P2P_STATE_CHANGED = 'usual.event.wifi.p2p.STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P peers state change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED
  static const COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED = 'usual.event.wifi.p2p.DEVICES_CHANGE';
  /// Indicates that the Wi-Fi P2P discovery state change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED
  static const COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED = 'usual.event.wifi.p2p.PEER_DISCOVERY_STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P current device state change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED
  static const COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED = 'usual.event.wifi.p2p.CURRENT_DEVICE_CHANGE';
  /// Indicates that the Wi-Fi P2P group info is changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED
  static const COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED = 'usual.event.wifi.p2p.GROUP_STATE_CHANGED';
  /// bluetooth.handsfree.ag.connect.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.handsfree.ag.CONNECT_STATE_UPDATE';
  /// bluetooth.handsfree.ag.current.device.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE = 'usual.event.bluetooth.handsfree.ag.CURRENT_DEVICE_UPDATE';
  /// bluetooth.handsfree.ag.audio.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.handsfree.ag.AUDIO_STATE_UPDATE';
  /// bluetooth.a2dpsource.connect.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.CONNECT_STATE_UPDATE';
  /// bluetooth.a2dpsource.current.device.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE = 'usual.event.bluetooth.a2dpsource.CURRENT_DEVICE_UPDATE';
  /// bluetooth.a2dpsource.playing.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.PLAYING_STATE_UPDATE';
  /// bluetooth.a2dpsource.avrcp.connect.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.AVRCP_CONNECT_STATE_UPDATE';
  /// bluetooth.a2dpsource.codec.value.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE = 'usual.event.bluetooth.a2dpsource.CODEC_VALUE_UPDATE';
  /// bluetooth.remotedevice.discovered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED = 'usual.event.bluetooth.remotedevice.DISCOVERED';
  /// bluetooth.remotedevice.class.value.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE = 'usual.event.bluetooth.remotedevice.CLASS_VALUE_UPDATE';
  /// bluetooth.remotedevice.acl.connected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED = 'usual.event.bluetooth.remotedevice.ACL_CONNECTED';
  /// bluetooth.remotedevice.acl.disconnected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED = 'usual.event.bluetooth.remotedevice.ACL_DISCONNECTED';
  /// bluetooth.remotedevice.name.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE = 'usual.event.bluetooth.remotedevice.NAME_UPDATE';
  /// bluetooth.remotedevice.pair.state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE = 'usual.event.bluetooth.remotedevice.PAIR_STATE';
  /// bluetooth.remotedevice.battery.value.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE = 'usual.event.bluetooth.remotedevice.BATTERY_VALUE_UPDATE';
  /// bluetooth.remotedevice.sdp.result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT = 'usual.event.bluetooth.remotedevice.SDP_RESULT';
  /// bluetooth.remotedevice.uuid.value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE = 'usual.event.bluetooth.remotedevice.UUID_VALUE';
  /// bluetooth.remotedevice.pairing.req.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ = 'usual.event.bluetooth.remotedevice.PAIRING_REQ';
  /// bluetooth.remotedevice.pairing.cancel.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL = 'usual.event.bluetooth.remotedevice.PAIRING_CANCEL';
  /// bluetooth.remotedevice.connect.req.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ = 'usual.event.bluetooth.remotedevice.CONNECT_REQ';
  /// bluetooth.remotedevice.connect.reply.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY = 'usual.event.bluetooth.remotedevice.CONNECT_REPLY';
  /// bluetooth.remotedevice.connect.cancel.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL = 'usual.event.bluetooth.remotedevice.CONNECT_CANCEL';
  /// bluetooth.handsfreeunit.connect.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.CONNECT_STATE_UPDATE';
  /// bluetooth.handsfreeunit.audio.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.AUDIO_STATE_UPDATE';
  /// bluetooth.handsfreeunit.ag.common.event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT = 'usual.event.bluetooth.handsfreeunit.AG_COMMON_EVENT';
  /// bluetooth.handsfreeunit.ag.call.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.AG_CALL_STATE_UPDATE';
  /// bluetooth.host.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE = 'usual.event.bluetooth.host.STATE_UPDATE';
  /// bluetooth.host.req.discoverable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE = 'usual.event.bluetooth.host.REQ_DISCOVERABLE';
  /// bluetooth.host.req.enable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE = 'usual.event.bluetooth.host.REQ_ENABLE';
  /// bluetooth.host.req.disable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE = 'usual.event.bluetooth.host.REQ_DISABLE';
  /// bluetooth.host.scan.mode.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE = 'usual.event.bluetooth.host.SCAN_MODE_UPDATE';
  /// bluetooth.host.discovery.stated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED
  static const COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED = 'usual.event.bluetooth.host.DISCOVERY_STARTED';
  /// bluetooth.host.discovery.finished.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED
  static const COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED = 'usual.event.bluetooth.host.DISCOVERY_FINISHED';
  /// bluetooth.host.name.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE
  static const COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE = 'usual.event.bluetooth.host.NAME_UPDATE';
  /// bluetooth.a2dp.connect.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.CONNECT_STATE_UPDATE';
  /// bluetooth.a2dp.playing.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.PLAYING_STATE_UPDATE';
  /// bluetooth.a2dp.audio.state.update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.AUDIO_STATE_UPDATE';
  /// Nfc state change.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED
  static const COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED = 'usual.event.nfc.action.ADAPTER_STATE_CHANGED';
  /// Nfc field on detected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED
  static const COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED = 'usual.event.nfc.action.RF_FIELD_ON_DETECTED';
  /// Nfc field off detected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED
  static const COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED = 'usual.event.nfc.action.RF_FIELD_OFF_DETECTED';
  /// Sent when stop charging battery.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISCHARGING
  static const COMMON_EVENT_DISCHARGING = 'usual.event.DISCHARGING';
  /// Sent when start charging battery.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_CHARGING
  static const COMMON_EVENT_CHARGING = 'usual.event.CHARGING';
  /// Sent when device's idle mode changed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED
  static const COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED = 'usual.event.DEVICE_IDLE_MODE_CHANGED';
  /// Sent when device's power save mode changed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_POWER_SAVE_MODE_CHANGED
  static const COMMON_EVENT_POWER_SAVE_MODE_CHANGED = 'usual.event.POWER_SAVE_MODE_CHANGED';
  /// User added.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_ADDED
  static const COMMON_EVENT_USER_ADDED = 'usual.event.USER_ADDED';
  /// User removed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USER_REMOVED
  static const COMMON_EVENT_USER_REMOVED = 'usual.event.USER_REMOVED';
  /// Sent when ability is added.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_ABILITY_ADDED
  static const COMMON_EVENT_ABILITY_ADDED = 'common.event.ABILITY_ADDED';
  /// Sent when ability is removed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_ABILITY_REMOVED
  static const COMMON_EVENT_ABILITY_REMOVED = 'common.event.ABILITY_REMOVED';
  /// Sent when ability is updated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_ABILITY_UPDATED
  static const COMMON_EVENT_ABILITY_UPDATED = 'common.event.ABILITY_UPDATED';
  /// Gps mode state changed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_LOCATION_MODE_STATE_CHANGED
  static const COMMON_EVENT_LOCATION_MODE_STATE_CHANGED = 'usual.event.location.MODE_STATE_CHANGED';
  /// The ivi is about to go into sleep state when the ivi is turned off power.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_SLEEP
  static const COMMON_EVENT_IVI_SLEEP = 'common.event.IVI_SLEEP';
  /// The ivi is slept and notify the app stop playing.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_PAUSE
  static const COMMON_EVENT_IVI_PAUSE = 'common.event.IVI_PAUSE';
  /// The ivi is standby and notify the app stop playing.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_STANDBY
  static const COMMON_EVENT_IVI_STANDBY = 'common.event.IVI_STANDBY';
  /// The app stop playing and save state.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_LASTMODE_SAVE
  static const COMMON_EVENT_IVI_LASTMODE_SAVE = 'common.event.IVI_LASTMODE_SAVE';
  /// The ivi is voltage abnormal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_VOLTAGE_ABNORMAL
  static const COMMON_EVENT_IVI_VOLTAGE_ABNORMAL = 'common.event.IVI_VOLTAGE_ABNORMAL';
  /// The ivi temperature is too high.
  /// This is a protected common event that can only be sent by system.this common event will be delete later,
  /// please use COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_HIGH_TEMPERATURE
  static const COMMON_EVENT_IVI_HIGH_TEMPERATURE = 'common.event.IVI_HIGH_TEMPERATURE';
  /// The ivi temperature is extreme high.
  /// This is a protected common event that can only be sent by system.this common event will be delete later,
  /// please use COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_EXTREME_TEMPERATURE
  static const COMMON_EVENT_IVI_EXTREME_TEMPERATURE = 'common.event.IVI_EXTREME_TEMPERATURE';
  /// The ivi temperature is abnormal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL
  static const COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL = 'common.event.IVI_TEMPERATURE_ABNORMAL';
  /// The ivi voltage is recovery.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_VOLTAGE_RECOVERY
  static const COMMON_EVENT_IVI_VOLTAGE_RECOVERY = 'common.event.IVI_VOLTAGE_RECOVERY';
  /// The ivi temperature is recovery.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_TEMPERATURE_RECOVERY
  static const COMMON_EVENT_IVI_TEMPERATURE_RECOVERY = 'common.event.IVI_TEMPERATURE_RECOVERY';
  /// The battery service is active.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_IVI_ACTIVE
  static const COMMON_EVENT_IVI_ACTIVE = 'common.event.IVI_ACTIVE';
  /// The usb device attached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USB_DEVICE_ATTACHED
  static const COMMON_EVENT_USB_DEVICE_ATTACHED = 'usual.event.hardware.usb.action.USB_DEVICE_ATTACHED';
  /// The usb device detached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USB_DEVICE_DETACHED
  static const COMMON_EVENT_USB_DEVICE_DETACHED = 'usual.event.hardware.usb.action.USB_DEVICE_DETACHED';
  /// The usb accessory attached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USB_ACCESSORY_ATTACHED
  static const COMMON_EVENT_USB_ACCESSORY_ATTACHED = 'usual.event.hardware.usb.action.USB_ACCESSORY_ATTACHED';
  /// The usb accessory detached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_USB_ACCESSORY_DETACHED
  static const COMMON_EVENT_USB_ACCESSORY_DETACHED = 'usual.event.hardware.usb.action.USB_ACCESSORY_DETACHED';
  /// The external storage was removed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_REMOVED
  static const COMMON_EVENT_DISK_REMOVED = 'usual.event.data.DISK_REMOVED';
  /// The external storage was unmounted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_UNMOUNTED
  static const COMMON_EVENT_DISK_UNMOUNTED = 'usual.event.data.DISK_UNMOUNTED';
  /// The external storage was mounted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_MOUNTED
  static const COMMON_EVENT_DISK_MOUNTED = 'usual.event.data.DISK_MOUNTED';
  /// The external storage was bad removal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_BAD_REMOVAL
  static const COMMON_EVENT_DISK_BAD_REMOVAL = 'usual.event.data.DISK_BAD_REMOVAL';
  /// The external storage was unmountable.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_UNMOUNTABLE
  static const COMMON_EVENT_DISK_UNMOUNTABLE = 'usual.event.data.DISK_UNMOUNTABLE';
  /// The external storage was eject.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_DISK_EJECT
  static const COMMON_EVENT_DISK_EJECT = 'usual.event.data.DISK_EJECT';
  /// The visible of account was updated.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED
  static const COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED = 'usual.event.data.VISIBLE_ACCOUNTS_UPDATED';
  /// Account was deleted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_ACCOUNT_DELETED
  static const COMMON_EVENT_ACCOUNT_DELETED = 'usual.event.data.ACCOUNT_DELETED';
  /// Foundation was ready.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_FOUNDATION_READY
  static const COMMON_EVENT_FOUNDATION_READY = 'common.event.FOUNDATION_READY';
  /// Indicates the common event Action indicating that the airplane mode status of the device changes.
  /// Users can register this event to listen to the change of the airplane mode status of the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_AIRPLANE_MODE_CHANGED
  static const COMMON_EVENT_AIRPLANE_MODE_CHANGED = 'usual.event.AIRPLANE_MODE';
  /// sent by the window manager service when the window mode is split.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.commonEventManager/commonEventManager.Support#COMMON_EVENT_SPLIT_SCREEN
  static const COMMON_EVENT_SPLIT_SCREEN = 'common.event.SPLIT_SCREEN';
}

/// Accesses the values of [OhosSupport] through its SDK namespace.
extension type const OhosSupportValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSupportValues].
  const OhosSupportValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSupport.COMMON_EVENT_BOOT_COMPLETED].
  String get COMMON_EVENT_BOOT_COMPLETED => OhosSupport.COMMON_EVENT_BOOT_COMPLETED;
  /// The SDK value [OhosSupport.COMMON_EVENT_LOCKED_BOOT_COMPLETED].
  String get COMMON_EVENT_LOCKED_BOOT_COMPLETED => OhosSupport.COMMON_EVENT_LOCKED_BOOT_COMPLETED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SHUTDOWN].
  String get COMMON_EVENT_SHUTDOWN => OhosSupport.COMMON_EVENT_SHUTDOWN;
  /// The SDK value [OhosSupport.COMMON_EVENT_BATTERY_CHANGED].
  String get COMMON_EVENT_BATTERY_CHANGED => OhosSupport.COMMON_EVENT_BATTERY_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BATTERY_LOW].
  String get COMMON_EVENT_BATTERY_LOW => OhosSupport.COMMON_EVENT_BATTERY_LOW;
  /// The SDK value [OhosSupport.COMMON_EVENT_BATTERY_OKAY].
  String get COMMON_EVENT_BATTERY_OKAY => OhosSupport.COMMON_EVENT_BATTERY_OKAY;
  /// The SDK value [OhosSupport.COMMON_EVENT_POWER_CONNECTED].
  String get COMMON_EVENT_POWER_CONNECTED => OhosSupport.COMMON_EVENT_POWER_CONNECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_POWER_DISCONNECTED].
  String get COMMON_EVENT_POWER_DISCONNECTED => OhosSupport.COMMON_EVENT_POWER_DISCONNECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SCREEN_OFF].
  String get COMMON_EVENT_SCREEN_OFF => OhosSupport.COMMON_EVENT_SCREEN_OFF;
  /// The SDK value [OhosSupport.COMMON_EVENT_SCREEN_ON].
  String get COMMON_EVENT_SCREEN_ON => OhosSupport.COMMON_EVENT_SCREEN_ON;
  /// The SDK value [OhosSupport.COMMON_EVENT_THERMAL_LEVEL_CHANGED].
  String get COMMON_EVENT_THERMAL_LEVEL_CHANGED => OhosSupport.COMMON_EVENT_THERMAL_LEVEL_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_PRESENT].
  String get COMMON_EVENT_USER_PRESENT => OhosSupport.COMMON_EVENT_USER_PRESENT;
  /// The SDK value [OhosSupport.COMMON_EVENT_TIME_TICK].
  String get COMMON_EVENT_TIME_TICK => OhosSupport.COMMON_EVENT_TIME_TICK;
  /// The SDK value [OhosSupport.COMMON_EVENT_TIME_CHANGED].
  String get COMMON_EVENT_TIME_CHANGED => OhosSupport.COMMON_EVENT_TIME_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DATE_CHANGED].
  String get COMMON_EVENT_DATE_CHANGED => OhosSupport.COMMON_EVENT_DATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_TIMEZONE_CHANGED].
  String get COMMON_EVENT_TIMEZONE_CHANGED => OhosSupport.COMMON_EVENT_TIMEZONE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_CLOSE_SYSTEM_DIALOGS].
  String get COMMON_EVENT_CLOSE_SYSTEM_DIALOGS => OhosSupport.COMMON_EVENT_CLOSE_SYSTEM_DIALOGS;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_ADDED].
  String get COMMON_EVENT_PACKAGE_ADDED => OhosSupport.COMMON_EVENT_PACKAGE_ADDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_REPLACED].
  String get COMMON_EVENT_PACKAGE_REPLACED => OhosSupport.COMMON_EVENT_PACKAGE_REPLACED;
  /// The SDK value [OhosSupport.COMMON_EVENT_MY_PACKAGE_REPLACED].
  String get COMMON_EVENT_MY_PACKAGE_REPLACED => OhosSupport.COMMON_EVENT_MY_PACKAGE_REPLACED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_REMOVED].
  String get COMMON_EVENT_PACKAGE_REMOVED => OhosSupport.COMMON_EVENT_PACKAGE_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BUNDLE_REMOVED].
  String get COMMON_EVENT_BUNDLE_REMOVED => OhosSupport.COMMON_EVENT_BUNDLE_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_FULLY_REMOVED].
  String get COMMON_EVENT_PACKAGE_FULLY_REMOVED => OhosSupport.COMMON_EVENT_PACKAGE_FULLY_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_CHANGED].
  String get COMMON_EVENT_PACKAGE_CHANGED => OhosSupport.COMMON_EVENT_PACKAGE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_RESTARTED].
  String get COMMON_EVENT_PACKAGE_RESTARTED => OhosSupport.COMMON_EVENT_PACKAGE_RESTARTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_DATA_CLEARED].
  String get COMMON_EVENT_PACKAGE_DATA_CLEARED => OhosSupport.COMMON_EVENT_PACKAGE_DATA_CLEARED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGES_SUSPENDED].
  String get COMMON_EVENT_PACKAGES_SUSPENDED => OhosSupport.COMMON_EVENT_PACKAGES_SUSPENDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGES_UNSUSPENDED].
  String get COMMON_EVENT_PACKAGES_UNSUSPENDED => OhosSupport.COMMON_EVENT_PACKAGES_UNSUSPENDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_MY_PACKAGE_SUSPENDED].
  String get COMMON_EVENT_MY_PACKAGE_SUSPENDED => OhosSupport.COMMON_EVENT_MY_PACKAGE_SUSPENDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_MY_PACKAGE_UNSUSPENDED].
  String get COMMON_EVENT_MY_PACKAGE_UNSUSPENDED => OhosSupport.COMMON_EVENT_MY_PACKAGE_UNSUSPENDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_UID_REMOVED].
  String get COMMON_EVENT_UID_REMOVED => OhosSupport.COMMON_EVENT_UID_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_FIRST_LAUNCH].
  String get COMMON_EVENT_PACKAGE_FIRST_LAUNCH => OhosSupport.COMMON_EVENT_PACKAGE_FIRST_LAUNCH;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION].
  String get COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION => OhosSupport.COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION;
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_VERIFIED].
  String get COMMON_EVENT_PACKAGE_VERIFIED => OhosSupport.COMMON_EVENT_PACKAGE_VERIFIED;
  /// The SDK value [OhosSupport.COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE].
  String get COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE => OhosSupport.COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE].
  String get COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE => OhosSupport.COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_CONFIGURATION_CHANGED].
  String get COMMON_EVENT_CONFIGURATION_CHANGED => OhosSupport.COMMON_EVENT_CONFIGURATION_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_LOCALE_CHANGED].
  String get COMMON_EVENT_LOCALE_CHANGED => OhosSupport.COMMON_EVENT_LOCALE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_MANAGE_PACKAGE_STORAGE].
  String get COMMON_EVENT_MANAGE_PACKAGE_STORAGE => OhosSupport.COMMON_EVENT_MANAGE_PACKAGE_STORAGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_DRIVE_MODE].
  String get COMMON_EVENT_DRIVE_MODE => OhosSupport.COMMON_EVENT_DRIVE_MODE;
  /// The SDK value [OhosSupport.COMMON_EVENT_HOME_MODE].
  String get COMMON_EVENT_HOME_MODE => OhosSupport.COMMON_EVENT_HOME_MODE;
  /// The SDK value [OhosSupport.COMMON_EVENT_OFFICE_MODE].
  String get COMMON_EVENT_OFFICE_MODE => OhosSupport.COMMON_EVENT_OFFICE_MODE;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_STARTED].
  String get COMMON_EVENT_USER_STARTED => OhosSupport.COMMON_EVENT_USER_STARTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_BACKGROUND].
  String get COMMON_EVENT_USER_BACKGROUND => OhosSupport.COMMON_EVENT_USER_BACKGROUND;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_FOREGROUND].
  String get COMMON_EVENT_USER_FOREGROUND => OhosSupport.COMMON_EVENT_USER_FOREGROUND;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_SWITCHED].
  String get COMMON_EVENT_USER_SWITCHED => OhosSupport.COMMON_EVENT_USER_SWITCHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_STARTING].
  String get COMMON_EVENT_USER_STARTING => OhosSupport.COMMON_EVENT_USER_STARTING;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_UNLOCKED].
  String get COMMON_EVENT_USER_UNLOCKED => OhosSupport.COMMON_EVENT_USER_UNLOCKED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_STOPPING].
  String get COMMON_EVENT_USER_STOPPING => OhosSupport.COMMON_EVENT_USER_STOPPING;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_STOPPED].
  String get COMMON_EVENT_USER_STOPPED => OhosSupport.COMMON_EVENT_USER_STOPPED;
  /// The SDK value [OhosSupport.COMMON_EVENT_HWID_LOGIN].
  String get COMMON_EVENT_HWID_LOGIN => OhosSupport.COMMON_EVENT_HWID_LOGIN;
  /// The SDK value [OhosSupport.COMMON_EVENT_HWID_LOGOUT].
  String get COMMON_EVENT_HWID_LOGOUT => OhosSupport.COMMON_EVENT_HWID_LOGOUT;
  /// The SDK value [OhosSupport.COMMON_EVENT_HWID_TOKEN_INVALID].
  String get COMMON_EVENT_HWID_TOKEN_INVALID => OhosSupport.COMMON_EVENT_HWID_TOKEN_INVALID;
  /// The SDK value [OhosSupport.COMMON_EVENT_HWID_LOGOFF].
  String get COMMON_EVENT_HWID_LOGOFF => OhosSupport.COMMON_EVENT_HWID_LOGOFF;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_POWER_STATE].
  String get COMMON_EVENT_WIFI_POWER_STATE => OhosSupport.COMMON_EVENT_WIFI_POWER_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_SCAN_FINISHED].
  String get COMMON_EVENT_WIFI_SCAN_FINISHED => OhosSupport.COMMON_EVENT_WIFI_SCAN_FINISHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_RSSI_VALUE].
  String get COMMON_EVENT_WIFI_RSSI_VALUE => OhosSupport.COMMON_EVENT_WIFI_RSSI_VALUE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_CONN_STATE].
  String get COMMON_EVENT_WIFI_CONN_STATE => OhosSupport.COMMON_EVENT_WIFI_CONN_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_HOTSPOT_STATE].
  String get COMMON_EVENT_WIFI_HOTSPOT_STATE => OhosSupport.COMMON_EVENT_WIFI_HOTSPOT_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_AP_STA_JOIN].
  String get COMMON_EVENT_WIFI_AP_STA_JOIN => OhosSupport.COMMON_EVENT_WIFI_AP_STA_JOIN;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_AP_STA_LEAVE].
  String get COMMON_EVENT_WIFI_AP_STA_LEAVE => OhosSupport.COMMON_EVENT_WIFI_AP_STA_LEAVE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE].
  String get COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE => OhosSupport.COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_CONN_STATE].
  String get COMMON_EVENT_WIFI_P2P_CONN_STATE => OhosSupport.COMMON_EVENT_WIFI_P2P_CONN_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_STATE_CHANGED].
  String get COMMON_EVENT_WIFI_P2P_STATE_CHANGED => OhosSupport.COMMON_EVENT_WIFI_P2P_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED].
  String get COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED => OhosSupport.COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED].
  String get COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED => OhosSupport.COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED].
  String get COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED => OhosSupport.COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED].
  String get COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED => OhosSupport.COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE].
  String get COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE].
  String get COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE].
  String get COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED].
  String get COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED].
  String get COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED].
  String get COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED => OhosSupport.COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED].
  String get COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED => OhosSupport.COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED].
  String get COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED => OhosSupport.COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISCHARGING].
  String get COMMON_EVENT_DISCHARGING => OhosSupport.COMMON_EVENT_DISCHARGING;
  /// The SDK value [OhosSupport.COMMON_EVENT_CHARGING].
  String get COMMON_EVENT_CHARGING => OhosSupport.COMMON_EVENT_CHARGING;
  /// The SDK value [OhosSupport.COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED].
  String get COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED => OhosSupport.COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_POWER_SAVE_MODE_CHANGED].
  String get COMMON_EVENT_POWER_SAVE_MODE_CHANGED => OhosSupport.COMMON_EVENT_POWER_SAVE_MODE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_ADDED].
  String get COMMON_EVENT_USER_ADDED => OhosSupport.COMMON_EVENT_USER_ADDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_REMOVED].
  String get COMMON_EVENT_USER_REMOVED => OhosSupport.COMMON_EVENT_USER_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_ABILITY_ADDED].
  String get COMMON_EVENT_ABILITY_ADDED => OhosSupport.COMMON_EVENT_ABILITY_ADDED;
  /// The SDK value [OhosSupport.COMMON_EVENT_ABILITY_REMOVED].
  String get COMMON_EVENT_ABILITY_REMOVED => OhosSupport.COMMON_EVENT_ABILITY_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_ABILITY_UPDATED].
  String get COMMON_EVENT_ABILITY_UPDATED => OhosSupport.COMMON_EVENT_ABILITY_UPDATED;
  /// The SDK value [OhosSupport.COMMON_EVENT_LOCATION_MODE_STATE_CHANGED].
  String get COMMON_EVENT_LOCATION_MODE_STATE_CHANGED => OhosSupport.COMMON_EVENT_LOCATION_MODE_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_SLEEP].
  String get COMMON_EVENT_IVI_SLEEP => OhosSupport.COMMON_EVENT_IVI_SLEEP;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_PAUSE].
  String get COMMON_EVENT_IVI_PAUSE => OhosSupport.COMMON_EVENT_IVI_PAUSE;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_STANDBY].
  String get COMMON_EVENT_IVI_STANDBY => OhosSupport.COMMON_EVENT_IVI_STANDBY;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_LASTMODE_SAVE].
  String get COMMON_EVENT_IVI_LASTMODE_SAVE => OhosSupport.COMMON_EVENT_IVI_LASTMODE_SAVE;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_VOLTAGE_ABNORMAL].
  String get COMMON_EVENT_IVI_VOLTAGE_ABNORMAL => OhosSupport.COMMON_EVENT_IVI_VOLTAGE_ABNORMAL;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_HIGH_TEMPERATURE].
  String get COMMON_EVENT_IVI_HIGH_TEMPERATURE => OhosSupport.COMMON_EVENT_IVI_HIGH_TEMPERATURE;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_EXTREME_TEMPERATURE].
  String get COMMON_EVENT_IVI_EXTREME_TEMPERATURE => OhosSupport.COMMON_EVENT_IVI_EXTREME_TEMPERATURE;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL].
  String get COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL => OhosSupport.COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_VOLTAGE_RECOVERY].
  String get COMMON_EVENT_IVI_VOLTAGE_RECOVERY => OhosSupport.COMMON_EVENT_IVI_VOLTAGE_RECOVERY;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_TEMPERATURE_RECOVERY].
  String get COMMON_EVENT_IVI_TEMPERATURE_RECOVERY => OhosSupport.COMMON_EVENT_IVI_TEMPERATURE_RECOVERY;
  /// The SDK value [OhosSupport.COMMON_EVENT_IVI_ACTIVE].
  String get COMMON_EVENT_IVI_ACTIVE => OhosSupport.COMMON_EVENT_IVI_ACTIVE;
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_DEVICE_ATTACHED].
  String get COMMON_EVENT_USB_DEVICE_ATTACHED => OhosSupport.COMMON_EVENT_USB_DEVICE_ATTACHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_DEVICE_DETACHED].
  String get COMMON_EVENT_USB_DEVICE_DETACHED => OhosSupport.COMMON_EVENT_USB_DEVICE_DETACHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_ACCESSORY_ATTACHED].
  String get COMMON_EVENT_USB_ACCESSORY_ATTACHED => OhosSupport.COMMON_EVENT_USB_ACCESSORY_ATTACHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_ACCESSORY_DETACHED].
  String get COMMON_EVENT_USB_ACCESSORY_DETACHED => OhosSupport.COMMON_EVENT_USB_ACCESSORY_DETACHED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_REMOVED].
  String get COMMON_EVENT_DISK_REMOVED => OhosSupport.COMMON_EVENT_DISK_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_UNMOUNTED].
  String get COMMON_EVENT_DISK_UNMOUNTED => OhosSupport.COMMON_EVENT_DISK_UNMOUNTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_MOUNTED].
  String get COMMON_EVENT_DISK_MOUNTED => OhosSupport.COMMON_EVENT_DISK_MOUNTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_BAD_REMOVAL].
  String get COMMON_EVENT_DISK_BAD_REMOVAL => OhosSupport.COMMON_EVENT_DISK_BAD_REMOVAL;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_UNMOUNTABLE].
  String get COMMON_EVENT_DISK_UNMOUNTABLE => OhosSupport.COMMON_EVENT_DISK_UNMOUNTABLE;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISK_EJECT].
  String get COMMON_EVENT_DISK_EJECT => OhosSupport.COMMON_EVENT_DISK_EJECT;
  /// The SDK value [OhosSupport.COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED].
  String get COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED => OhosSupport.COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED;
  /// The SDK value [OhosSupport.COMMON_EVENT_ACCOUNT_DELETED].
  String get COMMON_EVENT_ACCOUNT_DELETED => OhosSupport.COMMON_EVENT_ACCOUNT_DELETED;
  /// The SDK value [OhosSupport.COMMON_EVENT_FOUNDATION_READY].
  String get COMMON_EVENT_FOUNDATION_READY => OhosSupport.COMMON_EVENT_FOUNDATION_READY;
  /// The SDK value [OhosSupport.COMMON_EVENT_AIRPLANE_MODE_CHANGED].
  String get COMMON_EVENT_AIRPLANE_MODE_CHANGED => OhosSupport.COMMON_EVENT_AIRPLANE_MODE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SPLIT_SCREEN].
  String get COMMON_EVENT_SPLIT_SCREEN => OhosSupport.COMMON_EVENT_SPLIT_SCREEN;
}

/// The named SDK exports of `@ohos.commonEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.commonEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.commonEvent'));

/// Entry point for `@ohos.commonEvent`.
const api = OhosCommonEvent(OhosTarget.module('@ohos.commonEvent', ['default']));
