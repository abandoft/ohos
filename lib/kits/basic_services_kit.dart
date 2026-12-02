// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.BasicServicesKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_account_app_account.dart' as sdk1;
import '../api/ohos_customization_custom_config.dart' as sdk2;
import '../api/ohos_account_distributed_account.dart' as sdk3;
import '../api/ohos_account_os_account.dart' as sdk4;
import '../api/ohos_app_ability_print_extension_ability.dart' as sdk5;
import '../api/ohos_base.dart' as sdk6;
import '../api/ohos_battery_info.dart' as sdk7;
import '../api/ohos_device_attest.dart' as sdk8;
import '../api/ohos_device_info.dart' as sdk9;
import '../api/ohos_pasteboard.dart' as sdk10;
import '../api/ohos_power.dart' as sdk11;
import '../api/ohos_print.dart' as sdk12;
import '../api/ohos_scan.dart' as sdk13;
import '../api/ohos_request.dart' as sdk14;
import '../api/ohos_request_cache_download.dart' as sdk15;
import '../api/ohos_running_lock.dart' as sdk16;
import '../api/ohos_screen_lock.dart' as sdk17;
import '../api/ohos_settings.dart' as sdk18;
import '../api/ohos_system_date_time.dart' as sdk19;
import '../api/ohos_system_time.dart' as sdk20;
import '../api/ohos_thermal.dart' as sdk21;
import '../api/ohos_usb.dart' as sdk22;
import '../api/ohos_usb_manager.dart' as sdk23;
import '../api/ohos_usb_manager_serial.dart' as sdk24;
import '../api/ohos_wallpaper.dart' as sdk25;
import '../api/ohos_zlib.dart' as sdk26;
import '../api/ohos_common_event_manager.dart' as sdk27;
import '../api/ohos_events_emitter.dart' as sdk28;
import '../api/system_battery.dart' as sdk29;
import '../api/system_brightness.dart' as sdk30;
import '../api/system_device.dart' as sdk31;
import '../api/system_request.dart' as sdk32;
import '../api/ohos_resourceschedule_systemload.dart' as sdk33;
import '../api/ohos_annotation.dart' as sdk34;

/// This module provides the capability to manage application accounts.
///
/// Exports [sdk1.OhosAppAccount] from `@ohos.account.appAccount` through `@kit.BasicServicesKit`.
typedef appAccount = sdk1.OhosAppAccount;
/// Provides cust config APIS.
///
/// Exports [sdk2.OhosCustomConfig] from `@ohos.customization.customConfig` through `@kit.BasicServicesKit`.
typedef customConfig = sdk2.OhosCustomConfig;
/// This module provides the capability to manage distributed accounts.
///
/// Exports [sdk3.OhosDistributedAccount] from `@ohos.account.distributedAccount` through `@kit.BasicServicesKit`.
typedef distributedAccount = sdk3.OhosDistributedAccount;
/// This module provides the capability to manage os accounts.
///
/// Exports [sdk4.OhosOsAccount] from `@ohos.account.osAccount` through `@kit.BasicServicesKit`.
typedef osAccount = sdk4.OhosOsAccount;
/// class of print extensionAbility.
///
/// Exports [sdk5.OhosPrintExtensionAbility] from `@ohos.app.ability.PrintExtensionAbility` through `@kit.BasicServicesKit`.
typedef PrintExtensionAbility = sdk5.OhosPrintExtensionAbility;
/// Defines the basic async callback.
///
/// Exports [sdk6.OhosAsyncCallback] from `@ohos.base` through `@kit.BasicServicesKit`.
typedef AsyncCallback = sdk6.OhosAsyncCallback;
/// Defines the error interface.
///
/// Exports [sdk6.OhosBusinessError] from `@ohos.base` through `@kit.BasicServicesKit`.
typedef BusinessError = sdk6.OhosBusinessError;
/// Defines the basic callback.
///
/// Exports [sdk6.OhosCallback] from `@ohos.base` through `@kit.BasicServicesKit`.
typedef Callback = sdk6.OhosCallback;
/// Defines the basic error callback.
///
/// Exports [sdk6.OhosErrorCallback] from `@ohos.base` through `@kit.BasicServicesKit`.
typedef ErrorCallback = sdk6.OhosErrorCallback;
/// Obtains battery information of a device.
///
/// Battery information includes the remaining battery power,
/// voltage, temperature, model, and charger type.
///
/// Exports [sdk7.OhosBatteryInfo] from `@ohos.batteryInfo` through `@kit.BasicServicesKit`.
typedef batteryInfo = sdk7.OhosBatteryInfo;
/// xts_device_attest authResult information
///
/// Exports [sdk8.OhosDeviceAttest] from `@ohos.deviceAttest` through `@kit.BasicServicesKit`.
typedef deviceAttest = sdk8.OhosDeviceAttest;
/// A static class pertaining to the product information.
///
/// Exports [sdk9.OhosDeviceInfo] from `@ohos.deviceInfo` through `@kit.BasicServicesKit`.
typedef deviceInfo = sdk9.OhosDeviceInfo;
/// systemPasteboard
///
/// Exports [sdk10.OhosPasteboard] from `@ohos.pasteboard` through `@kit.BasicServicesKit`.
typedef pasteboard = sdk10.OhosPasteboard;
/// Provides interfaces to manage power.
///
/// Exports [sdk11.OhosPower] from `@ohos.power` through `@kit.BasicServicesKit`.
typedef power = sdk11.OhosPower;
/// System print
///
/// Exports [sdk12.OhosPrint] from `@ohos.print` through `@kit.BasicServicesKit`.
typedef print = sdk12.OhosPrint;
/// System scan
///
/// Exports [sdk13.OhosScan] from `@ohos.scan` through `@kit.BasicServicesKit`.
typedef scan = sdk13.OhosScan;
/// Upload and download
///
/// Exports [sdk14.OhosRequest] from `@ohos.request` through `@kit.BasicServicesKit`.
typedef request = sdk14.OhosRequest;
/// Cache download capability provider.
///
/// Exports [sdk15.OhosCacheDownload] from `@ohos.request.cacheDownload` through `@kit.BasicServicesKit`.
typedef cacheDownload = sdk15.OhosCacheDownload;
/// Provides a mechanism to prevent the system from hibernating so that the applications can run in the background or
/// when the screen is off.
///
/// `create` can be called to obtain a `RunningLock`.
///
/// `hold` can be called to set the lock duration, during which the system will not hibernate. After the
/// lock duration times out, the lock is automatically released and the system hibernates if no other
/// `RunningLock` is set.
///
/// Exports [sdk16.OhosRunningLock] from `@ohos.runningLock` through `@kit.BasicServicesKit`.
typedef runningLock = sdk16.OhosRunningLock;
/// systemScreenLock
///
/// Exports [sdk17.OhosScreenLock] from `@ohos.screenLock` through `@kit.BasicServicesKit`.
typedef screenLock = sdk17.OhosScreenLock;
/// This module provides settings data access abilities.
///
/// Exports [sdk18.OhosSettings] from `@ohos.settings` through `@kit.BasicServicesKit`.
typedef settings = sdk18.OhosSettings;
/// System time and timezone.
///
/// Exports [sdk19.OhosSystemDateTime] from `@ohos.systemDateTime` through `@kit.BasicServicesKit`.
typedef systemDateTime = sdk19.OhosSystemDateTime;
/// System time and timezone.
///
/// Exports [sdk20.OhosSystemTime] from `@ohos.systemTime` through `@kit.BasicServicesKit`.
typedef systemTime = sdk20.OhosSystemTime;
/// Provides thermal level-related callback and query APIs to obtain the information required for
/// temperature control. The APIs are as follows:
/// `registerThermalLevelCallback`: subscribes to callbacks of thermal level changes.
/// `getLevel`: obtains the thermal level of the system in real time.
///
/// Exports [sdk21.OhosThermal] from `@ohos.thermal` through `@kit.BasicServicesKit`.
typedef thermal = sdk21.OhosThermal;
/// Exports [sdk22.OhosUsb] from `@ohos.usb` through `@kit.BasicServicesKit`.
typedef usb = sdk22.OhosUsb;
/// This module provides the capability of manage USB device.
///
/// Exports [sdk23.OhosUsbManager] from `@ohos.usbManager` through `@kit.BasicServicesKit`.
typedef usbManager = sdk23.OhosUsbManager;
/// Provides APIs for managing USB-to-virtual serial ports and implementing USB-to-virtual serial port communication.
///
/// Exports [sdk24.OhosSerialManager] from `@ohos.usbManager.serial` through `@kit.BasicServicesKit`.
typedef serialManager = sdk24.OhosSerialManager;
/// System wallpaper
///
/// Exports [sdk25.OhosWallpaper] from `@ohos.wallpaper` through `@kit.BasicServicesKit`.
typedef wallpaper = sdk25.OhosWallpaper;
/// Exports [sdk26.OhosZlib] from `@ohos.zlib` through `@kit.BasicServicesKit`.
typedef zlib = sdk26.OhosZlib;
/// The CommonEventManager module provides common event capabilities, including the capabilities to publish, subscribe to, and unsubscribe from common events.
///
/// Exports [sdk27.OhosCommonEventManager] from `@ohos.commonEventManager` through `@kit.BasicServicesKit`.
typedef commonEventManager = sdk27.OhosCommonEventManager;
/// Provides methods for sending and processing in-process events.
///
/// Exports [sdk28.OhosEmitter] from `@ohos.events.emitter` through `@kit.BasicServicesKit`.
typedef emitter = sdk28.OhosEmitter;
/// Exports [sdk29.OhosBattery] from `@system.battery` through `@kit.BasicServicesKit`.
typedef Battery = sdk29.OhosBattery;
/// Exports [sdk29.OhosBatteryResponse] from `@system.battery` through `@kit.BasicServicesKit`.
typedef BatteryResponse = sdk29.OhosBatteryResponse;
/// Exports [sdk29.OhosGetStatusOptions] from `@system.battery` through `@kit.BasicServicesKit`.
typedef GetStatusOptions = sdk29.OhosGetStatusOptions;
/// Exports [sdk30.OhosBrightness] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef Brightness = sdk30.OhosBrightness;
/// Exports [sdk30.OhosBrightnessModeResponse] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef BrightnessModeResponse = sdk30.OhosBrightnessModeResponse;
/// Exports [sdk30.OhosBrightnessResponse] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef BrightnessResponse = sdk30.OhosBrightnessResponse;
/// Exports [sdk30.OhosGetBrightnessModeOptions] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef GetBrightnessModeOptions = sdk30.OhosGetBrightnessModeOptions;
/// Exports [sdk30.OhosGetBrightnessOptions] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef GetBrightnessOptions = sdk30.OhosGetBrightnessOptions;
/// Exports [sdk30.OhosSetBrightnessModeOptions] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef SetBrightnessModeOptions = sdk30.OhosSetBrightnessModeOptions;
/// Exports [sdk30.OhosSetBrightnessOptions] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef SetBrightnessOptions = sdk30.OhosSetBrightnessOptions;
/// Exports [sdk30.OhosSetKeepScreenOnOptions] from `@system.brightness` through `@kit.BasicServicesKit`.
typedef SetKeepScreenOnOptions = sdk30.OhosSetKeepScreenOnOptions;
/// getInfo interface
///
/// Exports [sdk31.OhosDevice] from `@system.device` through `@kit.BasicServicesKit`.
typedef Device = sdk31.OhosDevice;
/// Exports [sdk31.OhosDeviceResponse] from `@system.device` through `@kit.BasicServicesKit`.
typedef DeviceResponse = sdk31.OhosDeviceResponse;
/// Exports [sdk31.OhosGetDeviceOptions] from `@system.device` through `@kit.BasicServicesKit`.
typedef GetDeviceOptions = sdk31.OhosGetDeviceOptions;
/// Exports [sdk32.OhosRequest] from `@system.request` through `@kit.BasicServicesKit`.
typedef Request = sdk32.OhosRequest;
/// Exports [sdk32.OhosDownloadRequestOptions] from `@system.request` through `@kit.BasicServicesKit`.
typedef DownloadRequestOptions = sdk32.OhosDownloadRequestOptions;
/// Exports [sdk32.OhosDownloadResponse] from `@system.request` through `@kit.BasicServicesKit`.
typedef DownloadResponse = sdk32.OhosDownloadResponse;
/// Exports [sdk32.OhosOnDownloadCompleteOptions] from `@system.request` through `@kit.BasicServicesKit`.
typedef OnDownloadCompleteOptions = sdk32.OhosOnDownloadCompleteOptions;
/// Exports [sdk32.OhosOnDownloadCompleteResponse] from `@system.request` through `@kit.BasicServicesKit`.
typedef OnDownloadCompleteResponse = sdk32.OhosOnDownloadCompleteResponse;
/// Exports [sdk32.OhosRequestData] from `@system.request` through `@kit.BasicServicesKit`.
typedef RequestData = sdk32.OhosRequestData;
/// Exports [sdk32.OhosRequestFile] from `@system.request` through `@kit.BasicServicesKit`.
typedef RequestFile = sdk32.OhosRequestFile;
/// Exports [sdk32.OhosUploadRequestOptions] from `@system.request` through `@kit.BasicServicesKit`.
typedef UploadRequestOptions = sdk32.OhosUploadRequestOptions;
/// Exports [sdk32.OhosUploadResponse] from `@system.request` through `@kit.BasicServicesKit`.
typedef UploadResponse = sdk32.OhosUploadResponse;
/// This module provides the capability to get systemLoad.
///
/// Exports [sdk33.OhosSystemLoad] from `@ohos.resourceschedule.systemload` through `@kit.BasicServicesKit`.
typedef systemLoad = sdk33.OhosSystemLoad;
/// Available is an Annotation and it supports class function variable type interface namespace etc
/// Apply this annotation at the source code location, then call the corresponding source code (e.g., class).
/// During compilation, compatibility checks will be triggered. If minApiVersion exceeds the compatibleSDKVersion specified in build-profile.json5,
/// a compatibility warning will be generated.
///
/// Exports [sdk34.OhosAvailable] from `@ohos.annotation` through `@kit.BasicServicesKit`.
typedef Available = sdk34.OhosAvailable;

/// HarmonyOS APIs exported by `@kit.BasicServicesKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to manage application accounts.
  ///
  /// Accesses [sdk1.OhosAppAccount] from `@ohos.account.appAccount`.
  sdk1.OhosAppAccount get appAccount => sdk1.OhosAppAccount(const OhosTarget.module('@ohos.account.appAccount', ['default']));
  /// Provides cust config APIS.
  ///
  /// Accesses [sdk2.OhosCustomConfig] from `@ohos.customization.customConfig`.
  sdk2.OhosCustomConfig get customConfig => sdk2.OhosCustomConfig(const OhosTarget.module('@ohos.customization.customConfig', ['default']));
  /// This module provides the capability to manage distributed accounts.
  ///
  /// Accesses [sdk3.OhosDistributedAccount] from `@ohos.account.distributedAccount`.
  sdk3.OhosDistributedAccount get distributedAccount => sdk3.OhosDistributedAccount(const OhosTarget.module('@ohos.account.distributedAccount', ['default']));
  /// This module provides the capability to manage os accounts.
  ///
  /// Accesses [sdk4.OhosOsAccount] from `@ohos.account.osAccount`.
  sdk4.OhosOsAccount get osAccount => sdk4.OhosOsAccount(const OhosTarget.module('@ohos.account.osAccount', ['default']));
  /// class of print extensionAbility.
  ///
  /// Accesses [sdk5.OhosPrintExtensionAbilityClass] from `@ohos.app.ability.PrintExtensionAbility`.
  sdk5.OhosPrintExtensionAbilityClass get PrintExtensionAbility => sdk5.OhosPrintExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.PrintExtensionAbility', ['default']));
  /// Obtains battery information of a device.
  ///
  /// Battery information includes the remaining battery power,
  /// voltage, temperature, model, and charger type.
  ///
  /// Accesses [sdk7.OhosBatteryInfo] from `@ohos.batteryInfo`.
  sdk7.OhosBatteryInfo get batteryInfo => sdk7.OhosBatteryInfo(const OhosTarget.module('@ohos.batteryInfo', ['default']));
  /// xts_device_attest authResult information
  ///
  /// Accesses [sdk8.OhosDeviceAttest] from `@ohos.deviceAttest`.
  sdk8.OhosDeviceAttest get deviceAttest => sdk8.OhosDeviceAttest(const OhosTarget.module('@ohos.deviceAttest', ['default']));
  /// A static class pertaining to the product information.
  ///
  /// Accesses [sdk9.OhosDeviceInfo] from `@ohos.deviceInfo`.
  sdk9.OhosDeviceInfo get deviceInfo => sdk9.OhosDeviceInfo(const OhosTarget.module('@ohos.deviceInfo', ['default']));
  /// systemPasteboard
  ///
  /// Accesses [sdk10.OhosPasteboard] from `@ohos.pasteboard`.
  sdk10.OhosPasteboard get pasteboard => sdk10.OhosPasteboard(const OhosTarget.module('@ohos.pasteboard', ['default']));
  /// Provides interfaces to manage power.
  ///
  /// Accesses [sdk11.OhosPower] from `@ohos.power`.
  sdk11.OhosPower get power => sdk11.OhosPower(const OhosTarget.module('@ohos.power', ['default']));
  /// System print
  ///
  /// Accesses [sdk12.OhosPrint] from `@ohos.print`.
  sdk12.OhosPrint get print => sdk12.OhosPrint(const OhosTarget.module('@ohos.print', ['default']));
  /// System scan
  ///
  /// Accesses [sdk13.OhosScan] from `@ohos.scan`.
  sdk13.OhosScan get scan => sdk13.OhosScan(const OhosTarget.module('@ohos.scan', ['default']));
  /// Upload and download
  ///
  /// Accesses [sdk14.OhosRequest] from `@ohos.request`.
  sdk14.OhosRequest get request => sdk14.OhosRequest(const OhosTarget.module('@ohos.request', ['default']));
  /// Cache download capability provider.
  ///
  /// Accesses [sdk15.OhosCacheDownload] from `@ohos.request.cacheDownload`.
  sdk15.OhosCacheDownload get cacheDownload => sdk15.OhosCacheDownload(const OhosTarget.module('@ohos.request.cacheDownload', ['default']));
  /// Provides a mechanism to prevent the system from hibernating so that the applications can run in the background or
  /// when the screen is off.
  ///
  /// `create` can be called to obtain a `RunningLock`.
  ///
  /// `hold` can be called to set the lock duration, during which the system will not hibernate. After the
  /// lock duration times out, the lock is automatically released and the system hibernates if no other
  /// `RunningLock` is set.
  ///
  /// Accesses [sdk16.OhosRunningLock] from `@ohos.runningLock`.
  sdk16.OhosRunningLock get runningLock => sdk16.OhosRunningLock(const OhosTarget.module('@ohos.runningLock', ['default']));
  /// systemScreenLock
  ///
  /// Accesses [sdk17.OhosScreenLock] from `@ohos.screenLock`.
  sdk17.OhosScreenLock get screenLock => sdk17.OhosScreenLock(const OhosTarget.module('@ohos.screenLock', ['default']));
  /// This module provides settings data access abilities.
  ///
  /// Accesses [sdk18.OhosSettings] from `@ohos.settings`.
  sdk18.OhosSettings get settings => sdk18.OhosSettings(const OhosTarget.module('@ohos.settings', ['default']));
  /// System time and timezone.
  ///
  /// Accesses [sdk19.OhosSystemDateTime] from `@ohos.systemDateTime`.
  sdk19.OhosSystemDateTime get systemDateTime => sdk19.OhosSystemDateTime(const OhosTarget.module('@ohos.systemDateTime', ['default']));
  /// System time and timezone.
  ///
  /// Accesses [sdk20.OhosSystemTime] from `@ohos.systemTime`.
  sdk20.OhosSystemTime get systemTime => sdk20.OhosSystemTime(const OhosTarget.module('@ohos.systemTime', ['default']));
  /// Provides thermal level-related callback and query APIs to obtain the information required for
  /// temperature control. The APIs are as follows:
  /// `registerThermalLevelCallback`: subscribes to callbacks of thermal level changes.
  /// `getLevel`: obtains the thermal level of the system in real time.
  ///
  /// Accesses [sdk21.OhosThermal] from `@ohos.thermal`.
  sdk21.OhosThermal get thermal => sdk21.OhosThermal(const OhosTarget.module('@ohos.thermal', ['default']));
  /// Accesses [sdk22.OhosUsb] from `@ohos.usb`.
  sdk22.OhosUsb get usb => sdk22.OhosUsb(const OhosTarget.module('@ohos.usb', ['default']));
  /// This module provides the capability of manage USB device.
  ///
  /// Accesses [sdk23.OhosUsbManager] from `@ohos.usbManager`.
  sdk23.OhosUsbManager get usbManager => sdk23.OhosUsbManager(const OhosTarget.module('@ohos.usbManager', ['default']));
  /// Provides APIs for managing USB-to-virtual serial ports and implementing USB-to-virtual serial port communication.
  ///
  /// Accesses [sdk24.OhosSerialManager] from `@ohos.usbManager.serial`.
  sdk24.OhosSerialManager get serialManager => sdk24.OhosSerialManager(const OhosTarget.module('@ohos.usbManager.serial', ['default']));
  /// System wallpaper
  ///
  /// Accesses [sdk25.OhosWallpaper] from `@ohos.wallpaper`.
  sdk25.OhosWallpaper get wallpaper => sdk25.OhosWallpaper(const OhosTarget.module('@ohos.wallpaper', ['default']));
  /// Accesses [sdk26.OhosZlib] from `@ohos.zlib`.
  sdk26.OhosZlib get zlib => sdk26.OhosZlib(const OhosTarget.module('@ohos.zlib', ['default']));
  /// The CommonEventManager module provides common event capabilities, including the capabilities to publish, subscribe to, and unsubscribe from common events.
  ///
  /// Accesses [sdk27.OhosCommonEventManager] from `@ohos.commonEventManager`.
  sdk27.OhosCommonEventManager get commonEventManager => sdk27.OhosCommonEventManager(const OhosTarget.module('@ohos.commonEventManager', ['default']));
  /// Provides methods for sending and processing in-process events.
  ///
  /// Accesses [sdk28.OhosEmitter] from `@ohos.events.emitter`.
  sdk28.OhosEmitter get emitter => sdk28.OhosEmitter(const OhosTarget.module('@ohos.events.emitter', ['default']));
  /// Accesses [sdk29.OhosBatteryClass] from `@system.battery`.
  sdk29.OhosBatteryClass get Battery => sdk29.OhosBatteryClass(const OhosTarget.module('@system.battery', ['default']));
  /// Accesses [sdk30.OhosBrightnessClass] from `@system.brightness`.
  sdk30.OhosBrightnessClass get Brightness => sdk30.OhosBrightnessClass(const OhosTarget.module('@system.brightness', ['default']));
  /// getInfo interface
  ///
  /// Accesses [sdk31.OhosDeviceClass] from `@system.device`.
  sdk31.OhosDeviceClass get Device => sdk31.OhosDeviceClass(const OhosTarget.module('@system.device', ['default']));
  /// Accesses [sdk32.OhosRequestClass] from `@system.request`.
  sdk32.OhosRequestClass get Request => sdk32.OhosRequestClass(const OhosTarget.module('@system.request', ['default']));
  /// This module provides the capability to get systemLoad.
  ///
  /// Accesses [sdk33.OhosSystemLoad] from `@ohos.resourceschedule.systemload`.
  sdk33.OhosSystemLoad get systemLoad => sdk33.OhosSystemLoad(const OhosTarget.module('@ohos.resourceschedule.systemload', ['default']));
}

/// Entry point for `@kit.BasicServicesKit`.
const basicServicesKit = OhosExports(OhosTarget.module('@kit.BasicServicesKit'));
