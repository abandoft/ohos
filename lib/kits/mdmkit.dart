// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MDMKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_enterprise_account_manager.dart' as sdk1;
import '../api/ohos_enterprise_admin_manager.dart' as sdk2;
import '../api/ohos_enterprise_application_manager.dart' as sdk3;
import '../api/ohos_enterprise_bluetooth_manager.dart' as sdk4;
import '../api/ohos_enterprise_browser.dart' as sdk5;
import '../api/ohos_enterprise_bundle_manager.dart' as sdk6;
import '../api/ohos_enterprise_common.dart' as sdk7;
import '../api/ohos_enterprise_device_control.dart' as sdk8;
import '../api/ohos_enterprise_device_info.dart' as sdk9;
import '../api/ohos_enterprise_device_settings.dart' as sdk10;
import '../api/ohos_enterprise_enterprise_admin_extension_ability.dart' as sdk11;
import '../api/ohos_enterprise_location_manager.dart' as sdk12;
import '../api/ohos_enterprise_network_manager.dart' as sdk13;
import '../api/ohos_enterprise_restrictions.dart' as sdk14;
import '../api/ohos_enterprise_security_manager.dart' as sdk15;
import '../api/ohos_enterprise_system_manager.dart' as sdk16;
import '../api/ohos_enterprise_telephony_manager.dart' as sdk17;
import '../api/ohos_enterprise_usb_manager.dart' as sdk18;
import '../api/ohos_enterprise_wifi_manager.dart' as sdk19;

/// This module provides the capability to manage the accounts of the enterprise devices.
///
/// Exports [sdk1.OhosAccountManager] from `@ohos.enterprise.accountManager` through `@kit.MDMKit`.
typedef accountManager = sdk1.OhosAccountManager;
/// This module provides the capability to manage the administrator of the enterprise devices.
///
/// Exports [sdk2.OhosAdminManager] from `@ohos.enterprise.adminManager` through `@kit.MDMKit`.
typedef adminManager = sdk2.OhosAdminManager;
/// This module provides the capability to manage the applications of the enterprise devices.
///
/// Exports [sdk3.OhosApplicationManager] from `@ohos.enterprise.applicationManager` through `@kit.MDMKit`.
typedef applicationManager = sdk3.OhosApplicationManager;
/// This module provides the capability to manage the bluetooth of the enterprise devices.
///
/// Exports [sdk4.OhosBluetoothManager] from `@ohos.enterprise.bluetoothManager` through `@kit.MDMKit`.
typedef bluetoothManager = sdk4.OhosBluetoothManager;
/// This module provides the capability to manage the browser policies of the enterprise devices.
///
/// Exports [sdk5.OhosBrowser] from `@ohos.enterprise.browser` through `@kit.MDMKit`.
typedef browser = sdk5.OhosBrowser;
/// This module provides the capability to manage the bundles of the enterprise devices.
///
/// Exports [sdk6.OhosBundleManager] from `@ohos.enterprise.bundleManager` through `@kit.MDMKit`.
typedef bundleManager = sdk6.OhosBundleManager;
/// This module provides the common interface or enum.
///
/// Exports [sdk7.OhosCommon] from `@ohos.enterprise.common` through `@kit.MDMKit`.
typedef common = sdk7.OhosCommon;
/// This module provides the capability to control the enterprise devices.
///
/// Exports [sdk8.OhosDeviceControl] from `@ohos.enterprise.deviceControl` through `@kit.MDMKit`.
typedef deviceControl = sdk8.OhosDeviceControl;
/// This module provides the capability to manage the device info of the enterprise devices.
///
/// Exports [sdk9.OhosDeviceInfo] from `@ohos.enterprise.deviceInfo` through `@kit.MDMKit`.
typedef deviceInfo = sdk9.OhosDeviceInfo;
/// This module provides the capability to manage the device settings of the enterprise devices.
///
/// Exports [sdk10.OhosDeviceSettings] from `@ohos.enterprise.deviceSettings` through `@kit.MDMKit`.
typedef deviceSettings = sdk10.OhosDeviceSettings;
/// Class of the enterprise admin extension ability.
///
/// Exports [sdk11.OhosEnterpriseAdminExtensionAbility] from `@ohos.enterprise.EnterpriseAdminExtensionAbility` through `@kit.MDMKit`.
typedef EnterpriseAdminExtensionAbility = sdk11.OhosEnterpriseAdminExtensionAbility;
/// This module provides the capability to manage the location of the enterprise devices.
///
/// Exports [sdk12.OhosLocationManager] from `@ohos.enterprise.locationManager` through `@kit.MDMKit`.
typedef locationManager = sdk12.OhosLocationManager;
/// This module offers set network policies on the devices.
///
/// Exports [sdk13.OhosNetworkManager] from `@ohos.enterprise.networkManager` through `@kit.MDMKit`.
typedef networkManager = sdk13.OhosNetworkManager;
/// This module provides the capability to manage restriction policy of the enterprise devices.
///
/// Exports [sdk14.OhosRestrictions] from `@ohos.enterprise.restrictions` through `@kit.MDMKit`.
typedef restrictions = sdk14.OhosRestrictions;
/// This module provides the capability to manage the security of the enterprise devices.
///
/// Exports [sdk15.OhosSecurityManager] from `@ohos.enterprise.securityManager` through `@kit.MDMKit`.
typedef securityManager = sdk15.OhosSecurityManager;
/// This module provides the capability to manage the system of the enterprise devices.
///
/// Exports [sdk16.OhosSystemManager] from `@ohos.enterprise.systemManager` through `@kit.MDMKit`.
typedef systemManager = sdk16.OhosSystemManager;
/// This module provides the capability to manage the telephony of the enterprise devices.
///
/// Exports [sdk17.OhosTelephonyManager] from `@ohos.enterprise.telephonyManager` through `@kit.MDMKit`.
typedef telephonyManager = sdk17.OhosTelephonyManager;
/// This module provides the capability to manage the usb of the enterprise devices.
///
/// Exports [sdk18.OhosUsbManager] from `@ohos.enterprise.usbManager` through `@kit.MDMKit`.
typedef usbManager = sdk18.OhosUsbManager;
/// This module offers set wifi policies on the devices.
///
/// Exports [sdk19.OhosWifiManager] from `@ohos.enterprise.wifiManager` through `@kit.MDMKit`.
typedef wifiManager = sdk19.OhosWifiManager;

/// HarmonyOS APIs exported by `@kit.MDMKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to manage the accounts of the enterprise devices.
  ///
  /// Accesses [sdk1.OhosAccountManager] from `@ohos.enterprise.accountManager`.
  sdk1.OhosAccountManager get accountManager => sdk1.OhosAccountManager(const OhosTarget.module('@ohos.enterprise.accountManager', ['default']));
  /// This module provides the capability to manage the administrator of the enterprise devices.
  ///
  /// Accesses [sdk2.OhosAdminManager] from `@ohos.enterprise.adminManager`.
  sdk2.OhosAdminManager get adminManager => sdk2.OhosAdminManager(const OhosTarget.module('@ohos.enterprise.adminManager', ['default']));
  /// This module provides the capability to manage the applications of the enterprise devices.
  ///
  /// Accesses [sdk3.OhosApplicationManager] from `@ohos.enterprise.applicationManager`.
  sdk3.OhosApplicationManager get applicationManager => sdk3.OhosApplicationManager(const OhosTarget.module('@ohos.enterprise.applicationManager', ['default']));
  /// This module provides the capability to manage the bluetooth of the enterprise devices.
  ///
  /// Accesses [sdk4.OhosBluetoothManager] from `@ohos.enterprise.bluetoothManager`.
  sdk4.OhosBluetoothManager get bluetoothManager => sdk4.OhosBluetoothManager(const OhosTarget.module('@ohos.enterprise.bluetoothManager', ['default']));
  /// This module provides the capability to manage the browser policies of the enterprise devices.
  ///
  /// Accesses [sdk5.OhosBrowser] from `@ohos.enterprise.browser`.
  sdk5.OhosBrowser get browser => sdk5.OhosBrowser(const OhosTarget.module('@ohos.enterprise.browser', ['default']));
  /// This module provides the capability to manage the bundles of the enterprise devices.
  ///
  /// Accesses [sdk6.OhosBundleManager] from `@ohos.enterprise.bundleManager`.
  sdk6.OhosBundleManager get bundleManager => sdk6.OhosBundleManager(const OhosTarget.module('@ohos.enterprise.bundleManager', ['default']));
  /// This module provides the common interface or enum.
  ///
  /// Accesses [sdk7.OhosCommon] from `@ohos.enterprise.common`.
  sdk7.OhosCommon get common => sdk7.OhosCommon(const OhosTarget.module('@ohos.enterprise.common', ['default']));
  /// This module provides the capability to control the enterprise devices.
  ///
  /// Accesses [sdk8.OhosDeviceControl] from `@ohos.enterprise.deviceControl`.
  sdk8.OhosDeviceControl get deviceControl => sdk8.OhosDeviceControl(const OhosTarget.module('@ohos.enterprise.deviceControl', ['default']));
  /// This module provides the capability to manage the device info of the enterprise devices.
  ///
  /// Accesses [sdk9.OhosDeviceInfo] from `@ohos.enterprise.deviceInfo`.
  sdk9.OhosDeviceInfo get deviceInfo => sdk9.OhosDeviceInfo(const OhosTarget.module('@ohos.enterprise.deviceInfo', ['default']));
  /// This module provides the capability to manage the device settings of the enterprise devices.
  ///
  /// Accesses [sdk10.OhosDeviceSettings] from `@ohos.enterprise.deviceSettings`.
  sdk10.OhosDeviceSettings get deviceSettings => sdk10.OhosDeviceSettings(const OhosTarget.module('@ohos.enterprise.deviceSettings', ['default']));
  /// Class of the enterprise admin extension ability.
  ///
  /// Accesses [sdk11.OhosEnterpriseAdminExtensionAbilityClass] from `@ohos.enterprise.EnterpriseAdminExtensionAbility`.
  sdk11.OhosEnterpriseAdminExtensionAbilityClass get EnterpriseAdminExtensionAbility => sdk11.OhosEnterpriseAdminExtensionAbilityClass(const OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility', ['default']));
  /// This module provides the capability to manage the location of the enterprise devices.
  ///
  /// Accesses [sdk12.OhosLocationManager] from `@ohos.enterprise.locationManager`.
  sdk12.OhosLocationManager get locationManager => sdk12.OhosLocationManager(const OhosTarget.module('@ohos.enterprise.locationManager', ['default']));
  /// This module offers set network policies on the devices.
  ///
  /// Accesses [sdk13.OhosNetworkManager] from `@ohos.enterprise.networkManager`.
  sdk13.OhosNetworkManager get networkManager => sdk13.OhosNetworkManager(const OhosTarget.module('@ohos.enterprise.networkManager', ['default']));
  /// This module provides the capability to manage restriction policy of the enterprise devices.
  ///
  /// Accesses [sdk14.OhosRestrictions] from `@ohos.enterprise.restrictions`.
  sdk14.OhosRestrictions get restrictions => sdk14.OhosRestrictions(const OhosTarget.module('@ohos.enterprise.restrictions', ['default']));
  /// This module provides the capability to manage the security of the enterprise devices.
  ///
  /// Accesses [sdk15.OhosSecurityManager] from `@ohos.enterprise.securityManager`.
  sdk15.OhosSecurityManager get securityManager => sdk15.OhosSecurityManager(const OhosTarget.module('@ohos.enterprise.securityManager', ['default']));
  /// This module provides the capability to manage the system of the enterprise devices.
  ///
  /// Accesses [sdk16.OhosSystemManager] from `@ohos.enterprise.systemManager`.
  sdk16.OhosSystemManager get systemManager => sdk16.OhosSystemManager(const OhosTarget.module('@ohos.enterprise.systemManager', ['default']));
  /// This module provides the capability to manage the telephony of the enterprise devices.
  ///
  /// Accesses [sdk17.OhosTelephonyManager] from `@ohos.enterprise.telephonyManager`.
  sdk17.OhosTelephonyManager get telephonyManager => sdk17.OhosTelephonyManager(const OhosTarget.module('@ohos.enterprise.telephonyManager', ['default']));
  /// This module provides the capability to manage the usb of the enterprise devices.
  ///
  /// Accesses [sdk18.OhosUsbManager] from `@ohos.enterprise.usbManager`.
  sdk18.OhosUsbManager get usbManager => sdk18.OhosUsbManager(const OhosTarget.module('@ohos.enterprise.usbManager', ['default']));
  /// This module offers set wifi policies on the devices.
  ///
  /// Accesses [sdk19.OhosWifiManager] from `@ohos.enterprise.wifiManager`.
  sdk19.OhosWifiManager get wifiManager => sdk19.OhosWifiManager(const OhosTarget.module('@ohos.enterprise.wifiManager', ['default']));
}

/// Entry point for `@kit.MDMKit`.
const mDMKit = OhosExports(OhosTarget.module('@kit.MDMKit'));
