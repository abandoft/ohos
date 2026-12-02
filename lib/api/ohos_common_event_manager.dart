// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.commonEventManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common_event_common_event_publish_data.dart' as sdk1;
import 'common_event_common_event_subscriber.dart' as sdk2;
import 'common_event_common_event_subscribe_info.dart' as sdk3;
import 'common_event_common_event_data.dart' as sdk4;

/// The CommonEventManager module provides common event capabilities, including the capabilities to publish, subscribe to, and unsubscribe from common events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCommonEventManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventManager].
  const OhosCommonEventManager(OhosTarget $target) : this._($target);
  /// Publishes a common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `event` — Name of the common event to publish. For details, see System Common Events.
  /// - `callback` — Callback to execute after the event is published.
  ///
  /// SDK errors:
  /// - 1500003 - The common event sending frequency too high.
  /// - 1500007 - Failed to send the message to the common event service.
  /// - 1500008 - Failed to initialize the common event service.
  /// - 1500009 - Failed to obtain system parameters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function publish(event: string, callback: AsyncCallback<void>): void`.
  Future<void> publish(String event, OhosCallable callback) => $target.$call<void>('publish', [event, ohosCompletion(callback)]);
  /// Publishes a common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `event` — Name of the common event to publish. For details, see System Common Events.
  /// - `options` — Attributes of the common event to publish.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 1500003 - The common event sending frequency too high.
  /// - 1500007 - Failed to send the message to the common event service.
  /// - 1500008 - Failed to initialize the common event service.
  /// - 1500009 - Failed to obtain system parameters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function publish(event: string, options: CommonEventPublishData, callback: AsyncCallback<void>): void`.
  Future<void> publish2(String event, sdk1.OhosCommonEventPublishData options, OhosCallable callback) => $target.$call<void>('publish', [event, options, ohosCompletion(callback)]);
  /// Creates a subscriber. This API uses a promise to return the result.
  ///
  /// - `subscribeInfo` — Subscriber information.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createSubscriber(subscribeInfo: CommonEventSubscribeInfo): Promise<CommonEventSubscriber>`.
  Future<sdk2.OhosCommonEventSubscriber> createSubscriber(sdk3.OhosCommonEventSubscribeInfo subscribeInfo) => $target.$call<sdk2.OhosCommonEventSubscriber>('createSubscriber', [subscribeInfo]);
  /// Creates a subscriber. This API uses an asynchronous callback to return the result.
  ///
  /// - `subscribeInfo` — Subscriber information.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createSubscriber(subscribeInfo: CommonEventSubscribeInfo, callback: AsyncCallback<CommonEventSubscriber>): void`.
  Future<void> createSubscriber2(sdk3.OhosCommonEventSubscribeInfo subscribeInfo, OhosCallable callback) => $target.$call<void>('createSubscriber', [subscribeInfo, ohosCompletion(callback)]);
  /// Creates a subscriber. The API returns the result synchronously.
  ///
  /// - `subscribeInfo` — Subscriber information.
  ///
  /// Returns: Promise used to return the subscriber object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createSubscriberSync(subscribeInfo: CommonEventSubscribeInfo): CommonEventSubscriber`.
  Future<sdk2.OhosCommonEventSubscriber> createSubscriberSync(sdk3.OhosCommonEventSubscribeInfo subscribeInfo) => $target.$call<sdk2.OhosCommonEventSubscriber>('createSubscriberSync', [subscribeInfo]);
  /// Subscribes to a common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `subscriber` — Subscriber object.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 801 - capability not supported
  /// - 1500007 - Failed to send the message to the common event service.
  /// - 1500008 - Failed to initialize the common event service.
  /// - 1500010 - The count of subscriber exceed system specification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function subscribe(subscriber: CommonEventSubscriber, callback: AsyncCallback<CommonEventData>): void`.
  Future<void> subscribe(sdk2.OhosCommonEventSubscriber subscriber, OhosCallable callback) => $target.$subscribe<void>('subscribe', [subscriber, callback], 'unsubscribe', [0, -2], 1);
  /// Subscribes to a common event, and returns the result by promise that resolves with a success or
  ///
  /// rejects with a failure code.
  ///
  /// - `subscriber` — Indicate the subscriber of the common event.
  /// - `callback` — The callback function used to receive the CommonEventData object.
  ///
  /// Returns: A promise that indicates whether the subscription was successful.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1500007 - Failed to send the message to the common event service.
  /// - 1500008 - Failed to initialize the common event service.
  /// - 1500010 - The count of subscriber exceed system specification.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function subscribeToEvent(subscriber: CommonEventSubscriber, callback: Callback<CommonEventData>): Promise<void>`.
  Future<void> subscribeToEvent(sdk2.OhosCommonEventSubscriber subscriber, OhosCallable callback) => $target.$subscribe<void>('subscribeToEvent', [subscriber, callback], 'unsubscribe', [0, -2], 1);
  /// Unsubscribes from a common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `subscriber` — Subscriber object.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - capability not supported
  /// - 1500007 - Failed to send the message to the common event service.
  /// - 1500008 - Failed to initialize the common event service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function unsubscribe(subscriber: CommonEventSubscriber, callback?: AsyncCallback<void>): void`.
  Future<void> unsubscribe(sdk2.OhosCommonEventSubscriber subscriber, [OhosCallable? callback]) => $target.$call<void>('unsubscribe', [subscriber, ohosCompletion(callback ?? ohosOmitted)]);
  /// The event type that the commonEvent supported.
  ///
  /// Accesses the SDK members of [OhosSupportValues].
  OhosSupportValues get Support => OhosSupportValues($target.$child('Support'));
}

/// The event type that the commonEvent supported.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports atomic services since API 11.
abstract final class OhosSupport {
  /// This commonEvent means when the device is booted or system upgrade completed, and only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BOOT_COMPLETED = 'usual.event.BOOT_COMPLETED';
  /// This commonEvent means when the device finnish booting, but still in the locked state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_LOCKED_BOOT_COMPLETED = 'usual.event.LOCKED_BOOT_COMPLETED';
  /// This commonEvent means when the device is shutting down, note: turn off, not sleeping.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SHUTDOWN = 'usual.event.SHUTDOWN';
  /// This commonEvent means when the charging state, level and so on about the battery.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BATTERY_CHANGED = 'usual.event.BATTERY_CHANGED';
  /// This commonEvent means when the device in low battery state..
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BATTERY_LOW = 'usual.event.BATTERY_LOW';
  /// This commonEvent means when the battery level is an ok state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BATTERY_OKAY = 'usual.event.BATTERY_OKAY';
  /// This commonEvent means when the other power is connected to the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_POWER_CONNECTED = 'usual.event.POWER_CONNECTED';
  /// This commonEvent means when the other power is removed from the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_POWER_DISCONNECTED = 'usual.event.POWER_DISCONNECTED';
  /// This commonEvent means when the screen is turned off.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SCREEN_OFF = 'usual.event.SCREEN_OFF';
  /// This commonEvent means when the device is awakened and interactive.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SCREEN_ON = 'usual.event.SCREEN_ON';
  /// This commonEvent means when the thermal state level change
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_THERMAL_LEVEL_CHANGED = 'usual.event.THERMAL_LEVEL_CHANGED';
  /// This commonEvent means when the device is about to enter the force sleep mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_ENTER_FORCE_SLEEP = 'usual.event.ENTER_FORCE_SLEEP';
  /// This commonEvent means when the device exits the force sleep mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_EXIT_FORCE_SLEEP = 'usual.event.EXIT_FORCE_SLEEP';
  /// This commonEvent means when the device is about to enter the hibernate mode
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_ENTER_HIBERNATE = 'usual.event.ENTER_HIBERNATE';
  /// This commonEvent means when the device exits the hibernate mode
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_EXIT_HIBERNATE = 'usual.event.EXIT_HIBERNATE';
  /// This commonEvent means when the user is present after the device is awakened.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 10
  static const COMMON_EVENT_USER_PRESENT = 'usual.event.USER_PRESENT';
  /// This commonEvent means when the current time is changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_TIME_TICK = 'usual.event.TIME_TICK';
  /// This commonEvent means when the time is set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_TIME_CHANGED = 'usual.event.TIME_CHANGED';
  /// This commonEvent means when the current date is changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DATE_CHANGED = 'usual.event.DATE_CHANGED';
  /// This commonEvent means when the time zone is changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_TIMEZONE_CHANGED = 'usual.event.TIMEZONE_CHANGED';
  /// This commonEvent means when the dialog to dismiss.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_CLOSE_SYSTEM_DIALOGS = 'usual.event.CLOSE_SYSTEM_DIALOGS';
  /// This commonEvent means when a new application package is installed on the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_ADDED = 'usual.event.PACKAGE_ADDED';
  /// This commonEvent means when a new version application package is installed on the device and
  /// replace the old version.the data contains the name of the package.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_REPLACED = 'usual.event.PACKAGE_REPLACED';
  /// This commonEvent means when a new version application package is installed on the device and
  /// replace the old version, it does not contain additional data and only be sent to the replaced application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_MY_PACKAGE_REPLACED = 'usual.event.MY_PACKAGE_REPLACED';
  /// This commonEvent means when an existing application package is removed from the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_REMOVED = 'usual.event.PACKAGE_REMOVED';
  /// This commonEvent means when an existing application package is removed from the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BUNDLE_REMOVED = 'usual.event.BUNDLE_REMOVED';
  /// This commonEvent means when an existing application package is completely removed from the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_FULLY_REMOVED = 'usual.event.PACKAGE_FULLY_REMOVED';
  /// This commonEvent means when an existing application package has been changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_CHANGED = 'usual.event.PACKAGE_CHANGED';
  /// This commonEvent means the user has restarted a package, and all of its processes have been killed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_RESTARTED = 'usual.event.PACKAGE_RESTARTED';
  /// This commonEvent means the user has cleared the package data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_DATA_CLEARED = 'usual.event.PACKAGE_DATA_CLEARED';
  /// This commonEvent means the user has cleared the package cache.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_CACHE_CLEARED = 'usual.event.PACKAGE_CACHE_CLEARED';
  /// This commonEvent means the packages have been suspended.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGES_SUSPENDED = 'usual.event.PACKAGES_SUSPENDED';
  /// This commonEvent means the packages have been un-suspended.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGES_UNSUSPENDED = 'usual.event.PACKAGES_UNSUSPENDED';
  /// This commonEvent Sent to a package that has been suspended by the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_MY_PACKAGE_SUSPENDED = 'usual.event.MY_PACKAGE_SUSPENDED';
  /// Sent to a package that has been un-suspended.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_MY_PACKAGE_UNSUSPENDED = 'usual.event.MY_PACKAGE_UNSUSPENDED';
  /// A user id has been removed from the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_UID_REMOVED = 'usual.event.UID_REMOVED';
  /// The application is first launched after installed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_FIRST_LAUNCH = 'usual.event.PACKAGE_FIRST_LAUNCH';
  /// Sent by system package verifier when a package need to be verified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_NEEDS_VERIFICATION = 'usual.event.PACKAGE_NEEDS_VERIFICATION';
  /// Sent by system package verifier when a package is verified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_PACKAGE_VERIFIED = 'usual.event.PACKAGE_VERIFIED';
  /// Resources for a set of packages (which were previously unavailable) are currently
  /// available since the media on which they exist is available.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_EXTERNAL_APPLICATIONS_AVAILABLE = 'usual.event.EXTERNAL_APPLICATIONS_AVAILABLE';
  /// Resources for a set of packages are currently unavailable since the media on which they exist is unavailable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_EXTERNAL_APPLICATIONS_UNAVAILABLE = 'usual.event.EXTERNAL_APPLICATIONS_UNAVAILABLE';
  /// The device configuration such as orientation,locale have been changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_CONFIGURATION_CHANGED = 'usual.event.CONFIGURATION_CHANGED';
  /// The current device's locale has changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_LOCALE_CHANGED = 'usual.event.LOCALE_CHANGED';
  /// Indicates low memory condition notification acknowledged by user and package management should be started.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_MANAGE_PACKAGE_STORAGE = 'usual.event.MANAGE_PACKAGE_STORAGE';
  /// Send by the smart function when the system in drive mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DRIVE_MODE = 'common.event.DRIVE_MODE';
  /// Send by the smart function when the system in home mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_HOME_MODE = 'common.event.HOME_MODE';
  /// Send by the smart function when the system in office mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_OFFICE_MODE = 'common.event.OFFICE_MODE';
  /// Remind new user of preparing to start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_STARTED = 'usual.event.USER_STARTED';
  /// Remind previous user of that the service has been the background.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_BACKGROUND = 'usual.event.USER_BACKGROUND';
  /// Remind new user of that the service has been the foreground.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_FOREGROUND = 'usual.event.USER_FOREGROUND';
  /// Remind new user of that the service has been switched to new user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_USER_SWITCHED = 'usual.event.USER_SWITCHED';
  /// Remind new user of that the service has been starting.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_USER_STARTING = 'usual.event.USER_STARTING';
  /// Remind new user of that the service has been unlocked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_UNLOCKED = 'usual.event.USER_UNLOCKED';
  /// Remind new user of that the service has been stopping.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_USER_STOPPING = 'usual.event.USER_STOPPING';
  /// Remind new user of that the service has stopped.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_STOPPED = 'usual.event.USER_STOPPED';
  /// Distributed account login successfully.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGIN = 'common.event.DISTRIBUTED_ACCOUNT_LOGIN';
  /// Distributed account logout successfully.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOUT = 'common.event.DISTRIBUTED_ACCOUNT_LOGOUT';
  /// Distributed account is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_DISTRIBUTED_ACCOUNT_TOKEN_INVALID = 'common.event.DISTRIBUTED_ACCOUNT_TOKEN_INVALID';
  /// Distributed account logs off.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOFF = 'common.event.DISTRIBUTED_ACCOUNT_LOGOFF';
  /// WIFI state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_POWER_STATE = 'usual.event.wifi.POWER_STATE';
  /// WIFI scan results.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_SCAN_FINISHED = 'usual.event.wifi.SCAN_FINISHED';
  /// WIFI RSSI change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_RSSI_VALUE = 'usual.event.wifi.RSSI_VALUE';
  /// WIFI connect state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_CONN_STATE = 'usual.event.wifi.CONN_STATE';
  /// WIFI hotspot state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_HOTSPOT_STATE = 'usual.event.wifi.HOTSPOT_STATE';
  /// WIFI ap sta join.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_AP_STA_JOIN = 'usual.event.wifi.WIFI_HS_STA_JOIN';
  /// WIFI ap sta join.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_AP_STA_LEAVE = 'usual.event.wifi.WIFI_HS_STA_LEAVE';
  /// Indicates Wi-Fi MpLink state notification acknowledged by binding or unbinding MpLink.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_MPLINK_STATE_CHANGE = 'usual.event.wifi.mplink.STATE_CHANGE';
  /// Indicates Wi-Fi P2P connection state notification acknowledged by connecting or disconnected P2P.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_CONN_STATE = 'usual.event.wifi.p2p.CONN_STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_STATE_CHANGED = 'usual.event.wifi.p2p.STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P peers state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_PEERS_STATE_CHANGED = 'usual.event.wifi.p2p.DEVICES_CHANGE';
  /// Indicates that the Wi-Fi P2P discovery state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_PEERS_DISCOVERY_STATE_CHANGED = 'usual.event.wifi.p2p.PEER_DISCOVERY_STATE_CHANGE';
  /// Indicates that the Wi-Fi P2P current device state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_CURRENT_DEVICE_STATE_CHANGED = 'usual.event.wifi.p2p.CURRENT_DEVICE_CHANGE';
  /// Indicates that the Wi-Fi P2P group info is changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_WIFI_P2P_GROUP_STATE_CHANGED = 'usual.event.wifi.p2p.GROUP_STATE_CHANGED';
  /// Bluetooth.handsfree.ag.connect.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.handsfree.ag.CONNECT_STATE_UPDATE';
  /// Bluetooth.handsfree.ag.current.device.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CURRENT_DEVICE_UPDATE = 'usual.event.bluetooth.handsfree.ag.CURRENT_DEVICE_UPDATE';
  /// Bluetooth.handsfree.ag.audio.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.handsfree.ag.AUDIO_STATE_UPDATE';
  /// Bluetooth.a2dpsource.connect.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.CONNECT_STATE_UPDATE';
  /// Bluetooth.a2dpsource.current.device.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CURRENT_DEVICE_UPDATE = 'usual.event.bluetooth.a2dpsource.CURRENT_DEVICE_UPDATE';
  /// Bluetooth.a2dpsource.playing.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_PLAYING_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.PLAYING_STATE_UPDATE';
  /// Bluetooth.a2dpsource.avrcp.connect.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsource.AVRCP_CONNECT_STATE_UPDATE';
  /// Bluetooth.a2dpsource.codec.value.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_UPDATE = 'usual.event.bluetooth.a2dpsource.CODEC_VALUE_UPDATE';
  /// Bluetooth.remotedevice.discovered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_DISCOVERED = 'usual.event.bluetooth.remotedevice.DISCOVERED';
  /// Bluetooth.remotedevice.class.value.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CLASS_VALUE_UPDATE = 'usual.event.bluetooth.remotedevice.CLASS_VALUE_UPDATE';
  /// Bluetooth.remotedevice.acl.connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_CONNECTED = 'usual.event.bluetooth.remotedevice.ACL_CONNECTED';
  /// Bluetooth.remotedevice.acl.disconnected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_DISCONNECTED = 'usual.event.bluetooth.remotedevice.ACL_DISCONNECTED';
  /// Bluetooth.remotedevice.name.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_NAME_UPDATE = 'usual.event.bluetooth.remotedevice.NAME_UPDATE';
  /// Bluetooth.remotedevice.pair.state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: commonEventManager.Support#COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE_CHANGE
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE = 'usual.event.bluetooth.remotedevice.PAIR_STATE';
  /// Bluetooth.remotedevice.battery.value.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_BATTERY_VALUE_UPDATE = 'usual.event.bluetooth.remotedevice.BATTERY_VALUE_UPDATE';
  /// Bluetooth.remotedevice.sdp.result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_SDP_RESULT = 'usual.event.bluetooth.remotedevice.SDP_RESULT';
  /// Bluetooth.remotedevice.uuid.value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_UUID_VALUE = 'usual.event.bluetooth.remotedevice.UUID_VALUE';
  /// Bluetooth.remotedevice.pairing.req.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_REQ = 'usual.event.bluetooth.remotedevice.PAIRING_REQ';
  /// Bluetooth.remotedevice.pairing.cancel.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIRING_CANCEL = 'usual.event.bluetooth.remotedevice.PAIRING_CANCEL';
  /// Bluetooth.remotedevice.connect.req.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REQ = 'usual.event.bluetooth.remotedevice.CONNECT_REQ';
  /// Bluetooth.remotedevice.connect.reply.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_REPLY = 'usual.event.bluetooth.remotedevice.CONNECT_REPLY';
  /// Bluetooth.remotedevice.connect.cancel.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_CONNECT_CANCEL = 'usual.event.bluetooth.remotedevice.CONNECT_CANCEL';
  /// Bluetooth.handsfreeunit.connect.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.CONNECT_STATE_UPDATE';
  /// Bluetooth.handsfreeunit.audio.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.AUDIO_STATE_UPDATE';
  /// Bluetooth.handsfreeunit.ag.common.event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_COMMON_EVENT = 'usual.event.bluetooth.handsfreeunit.AG_COMMON_EVENT';
  /// Bluetooth.handsfreeunit.ag.call.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HANDSFREEUNIT_AG_CALL_STATE_UPDATE = 'usual.event.bluetooth.handsfreeunit.AG_CALL_STATE_UPDATE';
  /// Bluetooth.host.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_STATE_UPDATE = 'usual.event.bluetooth.host.STATE_UPDATE';
  /// Bluetooth.host.req.discoverable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_DISCOVERABLE = 'usual.event.bluetooth.host.REQ_DISCOVERABLE';
  /// Bluetooth.host.req.enable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_ENABLE = 'usual.event.bluetooth.host.REQ_ENABLE';
  /// Bluetooth.host.req.disable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_REQ_DISABLE = 'usual.event.bluetooth.host.REQ_DISABLE';
  /// Bluetooth.host.scan.mode.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_SCAN_MODE_UPDATE = 'usual.event.bluetooth.host.SCAN_MODE_UPDATE';
  /// Bluetooth.host.discovery.stated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_STARTED = 'usual.event.bluetooth.host.DISCOVERY_STARTED';
  /// Bluetooth.host.discovery.finished.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_DISCOVERY_FINISHED = 'usual.event.bluetooth.host.DISCOVERY_FINISHED';
  /// Bluetooth.host.name.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_HOST_NAME_UPDATE = 'usual.event.bluetooth.host.NAME_UPDATE';
  /// Bluetooth.a2dp.connect.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_CONNECT_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.CONNECT_STATE_UPDATE';
  /// Bluetooth.a2dp.playing.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_PLAYING_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.PLAYING_STATE_UPDATE';
  /// Bluetooth.a2dp.audio.state.update.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Deprecated in the SDK: since 20
  static const COMMON_EVENT_BLUETOOTH_A2DPSINK_AUDIO_STATE_UPDATE = 'usual.event.bluetooth.a2dpsink.AUDIO_STATE_UPDATE';
  /// Nfc state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_NFC_ACTION_ADAPTER_STATE_CHANGED = 'usual.event.nfc.action.ADAPTER_STATE_CHANGED';
  /// Nfc field on detected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_NFC_ACTION_RF_FIELD_ON_DETECTED = 'usual.event.nfc.action.RF_FIELD_ON_DETECTED';
  /// Nfc field off detected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_NFC_ACTION_RF_FIELD_OFF_DETECTED = 'usual.event.nfc.action.RF_FIELD_OFF_DETECTED';
  /// Sent when stop charging battery.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISCHARGING = 'usual.event.DISCHARGING';
  /// Sent when start charging battery.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_CHARGING = 'usual.event.CHARGING';
  /// Sent when device's idle mode changed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DEVICE_IDLE_MODE_CHANGED = 'usual.event.DEVICE_IDLE_MODE_CHANGED';
  /// Sent when device's charge idle mode changed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_CHARGE_IDLE_MODE_CHANGED = 'usual.event.CHARGE_IDLE_MODE_CHANGED';
  /// Sent when device's power save mode changed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_POWER_SAVE_MODE_CHANGED = 'usual.event.POWER_SAVE_MODE_CHANGED';
  /// User added.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_USER_ADDED = 'usual.event.USER_ADDED';
  /// User removed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_USER_REMOVED = 'usual.event.USER_REMOVED';
  /// Sent when ability is added.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_ABILITY_ADDED = 'common.event.ABILITY_ADDED';
  /// Sent when ability is removed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_ABILITY_REMOVED = 'common.event.ABILITY_REMOVED';
  /// Sent when ability is updated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_ABILITY_UPDATED = 'common.event.ABILITY_UPDATED';
  /// Gps mode state changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_LOCATION_MODE_STATE_CHANGED = 'usual.event.location.MODE_STATE_CHANGED';
  /// The ivi is about to go into sleep state when the ivi is turned off power.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_SLEEP = 'common.event.IVI_SLEEP';
  /// The ivi is slept and notify the app stop playing.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_PAUSE = 'common.event.IVI_PAUSE';
  /// The ivi is standby and notify the app stop playing.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_STANDBY = 'common.event.IVI_STANDBY';
  /// The app stop playing and save state.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_LASTMODE_SAVE = 'common.event.IVI_LASTMODE_SAVE';
  /// The ivi is voltage abnormal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_VOLTAGE_ABNORMAL = 'common.event.IVI_VOLTAGE_ABNORMAL';
  /// The ivi temperature is too high.
  /// This is a protected common event that can only be sent by system.this common event will be delete later,
  /// please use COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_HIGH_TEMPERATURE = 'common.event.IVI_HIGH_TEMPERATURE';
  /// The ivi temperature is extreme high.
  /// This is a protected common event that can only be sent by system.this common event will be delete later,
  /// please use COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_EXTREME_TEMPERATURE = 'common.event.IVI_EXTREME_TEMPERATURE';
  /// The ivi temperature is abnormal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_TEMPERATURE_ABNORMAL = 'common.event.IVI_TEMPERATURE_ABNORMAL';
  /// The ivi voltage is recovery.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_VOLTAGE_RECOVERY = 'common.event.IVI_VOLTAGE_RECOVERY';
  /// The ivi temperature is recovery.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_TEMPERATURE_RECOVERY = 'common.event.IVI_TEMPERATURE_RECOVERY';
  /// The battery service is active.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_IVI_ACTIVE = 'common.event.IVI_ACTIVE';
  /// The usb state change events.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_STATE = 'usual.event.hardware.usb.action.USB_STATE';
  /// The usb port changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_PORT_CHANGED = 'usual.event.hardware.usb.action.USB_PORT_CHANGED';
  /// The usb device attached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_DEVICE_ATTACHED = 'usual.event.hardware.usb.action.USB_DEVICE_ATTACHED';
  /// The usb device detached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_DEVICE_DETACHED = 'usual.event.hardware.usb.action.USB_DEVICE_DETACHED';
  /// The usb accessory attached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_ACCESSORY_ATTACHED = 'usual.event.hardware.usb.action.USB_ACCESSORY_ATTACHED';
  /// The usb accessory detached.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USB_ACCESSORY_DETACHED = 'usual.event.hardware.usb.action.USB_ACCESSORY_DETACHED';
  /// The external storage was removed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_REMOVED = 'usual.event.data.DISK_REMOVED';
  /// The external storage was unmounted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_UNMOUNTED = 'usual.event.data.DISK_UNMOUNTED';
  /// The external storage was mounted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_MOUNTED = 'usual.event.data.DISK_MOUNTED';
  /// The external storage was bad removal.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_BAD_REMOVAL = 'usual.event.data.DISK_BAD_REMOVAL';
  /// The external storage was unmountable.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_UNMOUNTABLE = 'usual.event.data.DISK_UNMOUNTABLE';
  /// The external storage was eject.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_DISK_EJECT = 'usual.event.data.DISK_EJECT';
  /// The external storage was removed.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VOLUME_REMOVED = 'usual.event.data.VOLUME_REMOVED';
  /// The external storage was unmounted.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VOLUME_UNMOUNTED = 'usual.event.data.VOLUME_UNMOUNTED';
  /// The external storage was mounted.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VOLUME_MOUNTED = 'usual.event.data.VOLUME_MOUNTED';
  /// The external storage was bad removal.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VOLUME_BAD_REMOVAL = 'usual.event.data.VOLUME_BAD_REMOVAL';
  /// The external storage was eject.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VOLUME_EJECT = 'usual.event.data.VOLUME_EJECT';
  /// The visible of account was updated.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_VISIBLE_ACCOUNTS_UPDATED = 'usual.event.data.VISIBLE_ACCOUNTS_UPDATED';
  /// Account was deleted.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent
  /// This API can be called only by system applications.`.
  static const COMMON_EVENT_ACCOUNT_DELETED = 'usual.event.data.ACCOUNT_DELETED';
  /// Foundation was ready.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_FOUNDATION_READY = 'common.event.FOUNDATION_READY';
  /// Indicates the common event Action indicating that the airplane mode status of the device changes.
  /// Users can register this event to listen to the change of the airplane mode status of the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_AIRPLANE_MODE_CHANGED = 'usual.event.AIRPLANE_MODE';
  /// sent by the window manager service when the window mode is split.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  static const COMMON_EVENT_SPLIT_SCREEN = 'common.event.SPLIT_SCREEN';
  /// The notification slot has been updated.
  /// This is a protected common event that can only be sent by system.
  /// This API can be called only by system applications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SLOT_CHANGE = 'usual.event.SLOT_CHANGE';
  /// Indicate the action of a common event that the spn display information has been updated.
  /// This common event can be triggered only by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SPN_INFO_CHANGED = 'usual.event.SPN_INFO_CHANGED';
  /// Indicate the result of quick fix apply.
  /// This common event can be triggered only by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_QUICK_FIX_APPLY_RESULT = 'usual.event.QUICK_FIX_APPLY_RESULT';
  /// Indicate the result of quick fix revoke.
  /// This common event can be triggered only by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_QUICK_FIX_REVOKE_RESULT = 'usual.event.QUICK_FIX_REVOKE_RESULT';
  /// Indicate the action of a common event that the user information has been updated.
  /// This common event can be triggered only by system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_USER_INFO_UPDATED = 'usual.event.USER_INFO_UPDATED';
  /// Indicate http proxy has been changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_HTTP_PROXY_CHANGE = 'usual.event.HTTP_PROXY_CHANGE';
  /// Indicates the action of a common event that the phone SIM card state has changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SIM_STATE_CHANGED = 'usual.event.SIM_STATE_CHANGED';
  /// Indicates the action of a common event that the call state has been changed.
  /// To subscribe to this protected common event, your application must have the ohos.permission.GET_TELEPHONY_STATE
  /// permission.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_CALL_STATE_CHANGED = 'usual.event.CALL_STATE_CHANGED';
  /// Indicates the action of a common event that the network state has been changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_NETWORK_STATE_CHANGED = 'usual.event.NETWORK_STATE_CHANGED';
  /// Indicates the action of a common event that the signal info has been changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_SIGNAL_INFO_CHANGED = 'usual.event.SIGNAL_INFO_CHANGED';
  /// This commonEvent means when the screen is unlocked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  static const COMMON_EVENT_SCREEN_UNLOCKED = 'usual.event.SCREEN_UNLOCKED';
  /// This commonEvent means when the screen is locked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  static const COMMON_EVENT_SCREEN_LOCKED = 'usual.event.SCREEN_LOCKED';
  /// Indicates the action of a common event that the network connectivity changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  static const COMMON_EVENT_CONNECTIVITY_CHANGE = 'usual.event.CONNECTIVITY_CHANGE';
  /// Indicates the action of a common event that bluetooth handsfree ag connection state change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_CHANGE = 'usual.event.bluetooth.handsfree.ag.CONNECT_STATE_CHANGE';
  /// This common event means that minors mode is enabled.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_MINORSMODE_ON = 'usual.event.MINORSMODE_ON';
  /// This common event means that minors mode is disabled.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_MINORSMODE_OFF = 'usual.event.MINORSMODE_OFF';
  /// This common event means that datashare is ready.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_EVENT_DATA_SHARE_READY = 'usual.event.DATA_SHARE_READY';
  /// Indicates the action of a common event that bluetooth a2dp source connection state change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_CHANGE = 'usual.event.bluetooth.a2dpsource.CONNECT_STATE_CHANGE';
  /// Indicates the action of a common event that bluetooth avrcp connection state change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_CHANGE = 'usual.event.bluetooth.a2dpsource.AVRCP_CONNECT_STATE_CHANGE';
  /// Indicates the action of a common event that bluetooth codec change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_CHANGE = 'usual.event.bluetooth.a2dpsource.CODEC_VALUE_CHANGE';
  /// Indicates the action of a common event that bluetooth remote device acl state change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE = 'usual.event.bluetooth.remotedevice.ACL_STATE_CHANGE';
  /// Indicates the action of a common event that bluetooth pair state change.
  /// To subscribe to this protected common event, your application must have the ohos.permission.ACCESS_BLUETOOTH
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE_CHANGE = 'usual.event.bluetooth.remotedevice.PAIR_STATE_CHANGE';
  /// Indicates that the managed browser policy is changed.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_MANAGED_BROWSER_POLICY_CHANGED = 'usual.event.MANAGED_BROWSER_POLICY_CHANGED';
  /// This common event means that Kiosk mode is on.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_KIOSK_MODE_ON = 'usual.event.KIOSK_MODE_ON';
  /// This common event means that Kiosk mode is off.
  /// This is a protected common event that can only be sent by system.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  static const COMMON_EVENT_KIOSK_MODE_OFF = 'usual.event.KIOSK_MODE_OFF';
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
  /// The SDK value [OhosSupport.COMMON_EVENT_ENTER_FORCE_SLEEP].
  String get COMMON_EVENT_ENTER_FORCE_SLEEP => OhosSupport.COMMON_EVENT_ENTER_FORCE_SLEEP;
  /// The SDK value [OhosSupport.COMMON_EVENT_EXIT_FORCE_SLEEP].
  String get COMMON_EVENT_EXIT_FORCE_SLEEP => OhosSupport.COMMON_EVENT_EXIT_FORCE_SLEEP;
  /// The SDK value [OhosSupport.COMMON_EVENT_ENTER_HIBERNATE].
  String get COMMON_EVENT_ENTER_HIBERNATE => OhosSupport.COMMON_EVENT_ENTER_HIBERNATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_EXIT_HIBERNATE].
  String get COMMON_EVENT_EXIT_HIBERNATE => OhosSupport.COMMON_EVENT_EXIT_HIBERNATE;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_PACKAGE_CACHE_CLEARED].
  String get COMMON_EVENT_PACKAGE_CACHE_CLEARED => OhosSupport.COMMON_EVENT_PACKAGE_CACHE_CLEARED;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGIN].
  String get COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGIN => OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGIN;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOUT].
  String get COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOUT => OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOUT;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_TOKEN_INVALID].
  String get COMMON_EVENT_DISTRIBUTED_ACCOUNT_TOKEN_INVALID => OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_TOKEN_INVALID;
  /// The SDK value [OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOFF].
  String get COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOFF => OhosSupport.COMMON_EVENT_DISTRIBUTED_ACCOUNT_LOGOFF;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_CHARGE_IDLE_MODE_CHANGED].
  String get COMMON_EVENT_CHARGE_IDLE_MODE_CHANGED => OhosSupport.COMMON_EVENT_CHARGE_IDLE_MODE_CHANGED;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_STATE].
  String get COMMON_EVENT_USB_STATE => OhosSupport.COMMON_EVENT_USB_STATE;
  /// The SDK value [OhosSupport.COMMON_EVENT_USB_PORT_CHANGED].
  String get COMMON_EVENT_USB_PORT_CHANGED => OhosSupport.COMMON_EVENT_USB_PORT_CHANGED;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_VOLUME_REMOVED].
  String get COMMON_EVENT_VOLUME_REMOVED => OhosSupport.COMMON_EVENT_VOLUME_REMOVED;
  /// The SDK value [OhosSupport.COMMON_EVENT_VOLUME_UNMOUNTED].
  String get COMMON_EVENT_VOLUME_UNMOUNTED => OhosSupport.COMMON_EVENT_VOLUME_UNMOUNTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_VOLUME_MOUNTED].
  String get COMMON_EVENT_VOLUME_MOUNTED => OhosSupport.COMMON_EVENT_VOLUME_MOUNTED;
  /// The SDK value [OhosSupport.COMMON_EVENT_VOLUME_BAD_REMOVAL].
  String get COMMON_EVENT_VOLUME_BAD_REMOVAL => OhosSupport.COMMON_EVENT_VOLUME_BAD_REMOVAL;
  /// The SDK value [OhosSupport.COMMON_EVENT_VOLUME_EJECT].
  String get COMMON_EVENT_VOLUME_EJECT => OhosSupport.COMMON_EVENT_VOLUME_EJECT;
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
  /// The SDK value [OhosSupport.COMMON_EVENT_SLOT_CHANGE].
  String get COMMON_EVENT_SLOT_CHANGE => OhosSupport.COMMON_EVENT_SLOT_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_SPN_INFO_CHANGED].
  String get COMMON_EVENT_SPN_INFO_CHANGED => OhosSupport.COMMON_EVENT_SPN_INFO_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_QUICK_FIX_APPLY_RESULT].
  String get COMMON_EVENT_QUICK_FIX_APPLY_RESULT => OhosSupport.COMMON_EVENT_QUICK_FIX_APPLY_RESULT;
  /// The SDK value [OhosSupport.COMMON_EVENT_QUICK_FIX_REVOKE_RESULT].
  String get COMMON_EVENT_QUICK_FIX_REVOKE_RESULT => OhosSupport.COMMON_EVENT_QUICK_FIX_REVOKE_RESULT;
  /// The SDK value [OhosSupport.COMMON_EVENT_USER_INFO_UPDATED].
  String get COMMON_EVENT_USER_INFO_UPDATED => OhosSupport.COMMON_EVENT_USER_INFO_UPDATED;
  /// The SDK value [OhosSupport.COMMON_EVENT_HTTP_PROXY_CHANGE].
  String get COMMON_EVENT_HTTP_PROXY_CHANGE => OhosSupport.COMMON_EVENT_HTTP_PROXY_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_SIM_STATE_CHANGED].
  String get COMMON_EVENT_SIM_STATE_CHANGED => OhosSupport.COMMON_EVENT_SIM_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_CALL_STATE_CHANGED].
  String get COMMON_EVENT_CALL_STATE_CHANGED => OhosSupport.COMMON_EVENT_CALL_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_NETWORK_STATE_CHANGED].
  String get COMMON_EVENT_NETWORK_STATE_CHANGED => OhosSupport.COMMON_EVENT_NETWORK_STATE_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SIGNAL_INFO_CHANGED].
  String get COMMON_EVENT_SIGNAL_INFO_CHANGED => OhosSupport.COMMON_EVENT_SIGNAL_INFO_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SCREEN_UNLOCKED].
  String get COMMON_EVENT_SCREEN_UNLOCKED => OhosSupport.COMMON_EVENT_SCREEN_UNLOCKED;
  /// The SDK value [OhosSupport.COMMON_EVENT_SCREEN_LOCKED].
  String get COMMON_EVENT_SCREEN_LOCKED => OhosSupport.COMMON_EVENT_SCREEN_LOCKED;
  /// The SDK value [OhosSupport.COMMON_EVENT_CONNECTIVITY_CHANGE].
  String get COMMON_EVENT_CONNECTIVITY_CHANGE => OhosSupport.COMMON_EVENT_CONNECTIVITY_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_HANDSFREE_AG_CONNECT_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_MINORSMODE_ON].
  String get COMMON_EVENT_MINORSMODE_ON => OhosSupport.COMMON_EVENT_MINORSMODE_ON;
  /// The SDK value [OhosSupport.COMMON_EVENT_MINORSMODE_OFF].
  String get COMMON_EVENT_MINORSMODE_OFF => OhosSupport.COMMON_EVENT_MINORSMODE_OFF;
  /// The SDK value [OhosSupport.COMMON_EVENT_DATA_SHARE_READY].
  String get COMMON_EVENT_DATA_SHARE_READY => OhosSupport.COMMON_EVENT_DATA_SHARE_READY;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CONNECT_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_AVRCP_CONNECT_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_A2DPSOURCE_CODEC_VALUE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_ACL_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE_CHANGE].
  String get COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE_CHANGE => OhosSupport.COMMON_EVENT_BLUETOOTH_REMOTEDEVICE_PAIR_STATE_CHANGE;
  /// The SDK value [OhosSupport.COMMON_EVENT_MANAGED_BROWSER_POLICY_CHANGED].
  String get COMMON_EVENT_MANAGED_BROWSER_POLICY_CHANGED => OhosSupport.COMMON_EVENT_MANAGED_BROWSER_POLICY_CHANGED;
  /// The SDK value [OhosSupport.COMMON_EVENT_KIOSK_MODE_ON].
  String get COMMON_EVENT_KIOSK_MODE_ON => OhosSupport.COMMON_EVENT_KIOSK_MODE_ON;
  /// The SDK value [OhosSupport.COMMON_EVENT_KIOSK_MODE_OFF].
  String get COMMON_EVENT_KIOSK_MODE_OFF => OhosSupport.COMMON_EVENT_KIOSK_MODE_OFF;
}

/// Describes the data of the common event
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type CommonEventData = _CommonEventData`.
typedef OhosCommonEventData = sdk4.OhosCommonEventData;

/// Describes the subscriber of common event
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type CommonEventSubscriber = _CommonEventSubscriber`.
typedef OhosCommonEventSubscriber = sdk2.OhosCommonEventSubscriber;

/// Describes the information of the subscriber
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type CommonEventSubscribeInfo = _CommonEventSubscribeInfo`.
typedef OhosCommonEventSubscribeInfo = sdk3.OhosCommonEventSubscribeInfo;

/// Describes the information of the subscriber
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type CommonEventPublishData = _CommonEventPublishData`.
typedef OhosCommonEventPublishData = sdk1.OhosCommonEventPublishData;

/// The named SDK exports of `@ohos.commonEventManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.commonEventManager`.
const exports = OhosExports(OhosTarget.module('@ohos.commonEventManager'));

/// Entry point for `@ohos.commonEventManager`.
const api = OhosCommonEventManager(OhosTarget.module('@ohos.commonEventManager', ['default']));
