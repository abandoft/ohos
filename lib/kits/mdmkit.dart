// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef accountManager = sdk1.OhosAccountManager;
typedef adminManager = sdk2.OhosAdminManager;
typedef applicationManager = sdk3.OhosApplicationManager;
typedef bluetoothManager = sdk4.OhosBluetoothManager;
typedef browser = sdk5.OhosBrowser;
typedef bundleManager = sdk6.OhosBundleManager;
typedef common = sdk7.OhosCommon;
typedef deviceControl = sdk8.OhosDeviceControl;
typedef deviceInfo = sdk9.OhosDeviceInfo;
typedef deviceSettings = sdk10.OhosDeviceSettings;
typedef EnterpriseAdminExtensionAbility = sdk11.OhosEnterpriseAdminExtensionAbility;
typedef locationManager = sdk12.OhosLocationManager;
typedef networkManager = sdk13.OhosNetworkManager;
typedef restrictions = sdk14.OhosRestrictions;
typedef securityManager = sdk15.OhosSecurityManager;
typedef systemManager = sdk16.OhosSystemManager;
typedef telephonyManager = sdk17.OhosTelephonyManager;
typedef usbManager = sdk18.OhosUsbManager;
typedef wifiManager = sdk19.OhosWifiManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAccountManager get accountManager => sdk1.OhosAccountManager(const OhosTarget.module('@ohos.enterprise.accountManager', ['default']));
  sdk2.OhosAdminManager get adminManager => sdk2.OhosAdminManager(const OhosTarget.module('@ohos.enterprise.adminManager', ['default']));
  sdk3.OhosApplicationManager get applicationManager => sdk3.OhosApplicationManager(const OhosTarget.module('@ohos.enterprise.applicationManager', ['default']));
  sdk4.OhosBluetoothManager get bluetoothManager => sdk4.OhosBluetoothManager(const OhosTarget.module('@ohos.enterprise.bluetoothManager', ['default']));
  sdk5.OhosBrowser get browser => sdk5.OhosBrowser(const OhosTarget.module('@ohos.enterprise.browser', ['default']));
  sdk6.OhosBundleManager get bundleManager => sdk6.OhosBundleManager(const OhosTarget.module('@ohos.enterprise.bundleManager', ['default']));
  sdk7.OhosCommon get common => sdk7.OhosCommon(const OhosTarget.module('@ohos.enterprise.common', ['default']));
  sdk8.OhosDeviceControl get deviceControl => sdk8.OhosDeviceControl(const OhosTarget.module('@ohos.enterprise.deviceControl', ['default']));
  sdk9.OhosDeviceInfo get deviceInfo => sdk9.OhosDeviceInfo(const OhosTarget.module('@ohos.enterprise.deviceInfo', ['default']));
  sdk10.OhosDeviceSettings get deviceSettings => sdk10.OhosDeviceSettings(const OhosTarget.module('@ohos.enterprise.deviceSettings', ['default']));
  sdk11.OhosEnterpriseAdminExtensionAbilityClass get EnterpriseAdminExtensionAbility => sdk11.OhosEnterpriseAdminExtensionAbilityClass(const OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility', ['default']));
  sdk12.OhosLocationManager get locationManager => sdk12.OhosLocationManager(const OhosTarget.module('@ohos.enterprise.locationManager', ['default']));
  sdk13.OhosNetworkManager get networkManager => sdk13.OhosNetworkManager(const OhosTarget.module('@ohos.enterprise.networkManager', ['default']));
  sdk14.OhosRestrictions get restrictions => sdk14.OhosRestrictions(const OhosTarget.module('@ohos.enterprise.restrictions', ['default']));
  sdk15.OhosSecurityManager get securityManager => sdk15.OhosSecurityManager(const OhosTarget.module('@ohos.enterprise.securityManager', ['default']));
  sdk16.OhosSystemManager get systemManager => sdk16.OhosSystemManager(const OhosTarget.module('@ohos.enterprise.systemManager', ['default']));
  sdk17.OhosTelephonyManager get telephonyManager => sdk17.OhosTelephonyManager(const OhosTarget.module('@ohos.enterprise.telephonyManager', ['default']));
  sdk18.OhosUsbManager get usbManager => sdk18.OhosUsbManager(const OhosTarget.module('@ohos.enterprise.usbManager', ['default']));
  sdk19.OhosWifiManager get wifiManager => sdk19.OhosWifiManager(const OhosTarget.module('@ohos.enterprise.wifiManager', ['default']));
}

const mDMKit = OhosExports(OhosTarget.module('@kit.MDMKit'));
