// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ConnectivityKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_bluetooth_a2dp.dart' as sdk1;
import '../api/ohos_bluetooth_access.dart' as sdk2;
import '../api/ohos_bluetooth_base_profile.dart' as sdk3;
import '../api/ohos_bluetooth_ble.dart' as sdk4;
import '../api/ohos_bluetooth_connection.dart' as sdk5;
import '../api/ohos_bluetooth_constant.dart' as sdk6;
import '../api/ohos_bluetooth_common.dart' as sdk7;
import '../api/ohos_bluetooth.dart' as sdk8;
import '../api/ohos_bluetooth_hfp.dart' as sdk9;
import '../api/ohos_bluetooth_hid.dart' as sdk10;
import '../api/ohos_bluetooth_map.dart' as sdk11;
import '../api/ohos_bluetooth_pan.dart' as sdk12;
import '../api/ohos_bluetooth_pbap.dart' as sdk13;
import '../api/ohos_bluetooth_opp.dart' as sdk14;
import '../api/ohos_bluetooth_socket.dart' as sdk15;
import '../api/ohos_bluetooth_wear_detection.dart' as sdk16;
import '../api/ohos_bluetooth_manager.dart' as sdk17;
import '../api/ohos_connected_tag.dart' as sdk18;
import '../api/ohos_nfc_card_emulation.dart' as sdk19;
import '../api/ohos_nfc_controller.dart' as sdk20;
import '../api/ohos_nfc_tag.dart' as sdk21;
import '../api/ohos_secure_element.dart' as sdk22;
import '../api/ohos_wifi.dart' as sdk23;
import '../api/ohos_wifiext.dart' as sdk24;
import '../api/ohos_wifi_manager.dart' as sdk25;
import '../api/ohos_wifi_manager_ext.dart' as sdk26;
import '../api/system_bluetooth.dart' as sdk27;

/// Provides methods to accessing bluetooth audio related capabilities.
///
/// Exports [sdk1.OhosA2dp] from `@ohos.bluetooth.a2dp` through `@kit.ConnectivityKit`.
typedef a2dp = sdk1.OhosA2dp;
/// Provides methods for enabling/disabling bluetooth or monitoring bluetooth state.
///
/// Exports [sdk2.OhosAccess] from `@ohos.bluetooth.access` through `@kit.ConnectivityKit`.
typedef access = sdk2.OhosAccess;
/// Provides basic profile methods.
///
/// Exports [sdk3.OhosBaseProfile] from `@ohos.bluetooth.baseProfile` through `@kit.ConnectivityKit`.
typedef baseProfile = sdk3.OhosBaseProfile;
/// Provides methods to operate or manage Bluetooth.
///
/// Exports [sdk4.OhosBle] from `@ohos.bluetooth.ble` through `@kit.ConnectivityKit`.
typedef ble = sdk4.OhosBle;
/// Provides methods to operate or manage Bluetooth.
///
/// Exports [sdk5.OhosConnection] from `@ohos.bluetooth.connection` through `@kit.ConnectivityKit`.
typedef connection = sdk5.OhosConnection;
/// The definition of constant.
///
/// Exports [sdk6.OhosConstant] from `@ohos.bluetooth.constant` through `@kit.ConnectivityKit`.
typedef constant = sdk6.OhosConstant;
/// Provide common Bluetooth interfaces and types.
///
/// Exports [sdk7.OhosCommon] from `@ohos.bluetooth.common` through `@kit.ConnectivityKit`.
typedef common = sdk7.OhosCommon;
/// Provides methods to operate or manage Bluetooth.
///
/// Exports [sdk8.OhosBluetooth] from `@ohos.bluetooth` through `@kit.ConnectivityKit`.
typedef bluetooth = sdk8.OhosBluetooth;
/// Provides methods to accessing bluetooth call-related capabilities.
///
/// Exports [sdk9.OhosHfp] from `@ohos.bluetooth.hfp` through `@kit.ConnectivityKit`.
typedef hfp = sdk9.OhosHfp;
/// Provides methods to accessing bluetooth HID(Human Interface Device)-related capabilities.
///
/// Exports [sdk10.OhosHid] from `@ohos.bluetooth.hid` through `@kit.ConnectivityKit`.
typedef hid = sdk10.OhosHid;
/// Provides methods to accessing bluetooth MAP(Message Access Profile)-related capabilities.
///
/// Exports [sdk11.OhosMap] from `@ohos.bluetooth.map` through `@kit.ConnectivityKit`.
typedef map = sdk11.OhosMap;
/// Provides methods to accessing bluetooth PAN(Personal Area Networking Profile)-related capabilities.
///
/// Exports [sdk12.OhosPan] from `@ohos.bluetooth.pan` through `@kit.ConnectivityKit`.
typedef pan = sdk12.OhosPan;
/// Provides methods to accessing bluetooth PBAP(Phone Book Access Profile)-related capabilities.
///
/// Exports [sdk13.OhosPbap] from `@ohos.bluetooth.pbap` through `@kit.ConnectivityKit`.
typedef pbap = sdk13.OhosPbap;
/// Provides methods to accessing bluetooth OPP(OBEX OBJECT PUSH Profile)-related capabilities.
///
/// Exports [sdk14.OhosOpp] from `@ohos.bluetooth.opp` through `@kit.ConnectivityKit`.
typedef opp = sdk14.OhosOpp;
/// Provides methods to operate or manage bluetooth socket connection.
///
/// Exports [sdk15.OhosSocket] from `@ohos.bluetooth.socket` through `@kit.ConnectivityKit`.
typedef socket = sdk15.OhosSocket;
/// Provides methods to manage the wearing detection function.
///
/// Exports [sdk16.OhosWearDetection] from `@ohos.bluetooth.wearDetection` through `@kit.ConnectivityKit`.
typedef wearDetection = sdk16.OhosWearDetection;
/// Provides methods to operate or manage Bluetooth.
///
/// Exports [sdk17.OhosBluetoothManager] from `@ohos.bluetoothManager` through `@kit.ConnectivityKit`.
typedef bluetoothManager = sdk17.OhosBluetoothManager;
/// Provides methods to operate or manage Connected Tag.
///
/// Exports [sdk18.OhosConnectedTag] from `@ohos.connectedTag` through `@kit.ConnectivityKit`.
typedef connectedTag = sdk18.OhosConnectedTag;
/// Provides methods to operate or manage NFC card emulation.
///
/// Exports [sdk19.OhosCardEmulation] from `@ohos.nfc.cardEmulation` through `@kit.ConnectivityKit`.
typedef cardEmulation = sdk19.OhosCardEmulation;
/// Provides methods to operate or manage NFC.
///
/// Exports [sdk20.OhosNfcController] from `@ohos.nfc.controller` through `@kit.ConnectivityKit`.
typedef nfcController = sdk20.OhosNfcController;
/// Provides methods to operate or manage NFC tag.
///
/// Exports [sdk21.OhosTag] from `@ohos.nfc.tag` through `@kit.ConnectivityKit`.
typedef tag = sdk21.OhosTag;
/// Provides APIs for mobile applications to access different SEs in mobile devices, such as SIMs or embedded SEs.
/// See "Open Mobile API Specification".
///
/// Exports [sdk22.OhosOmapi] from `@ohos.secureElement` through `@kit.ConnectivityKit`.
typedef omapi = sdk22.OhosOmapi;
/// Provides methods to operate or manage Wi-Fi.
///
/// Exports [sdk23.OhosWifi] from `@ohos.wifi` through `@kit.ConnectivityKit`.
typedef wifi = sdk23.OhosWifi;
/// Provides extended methods to operate or manage Wi-Fi.
///
/// The APIs involved in this file are non-general APIs.
/// These extended APIs are only used by some product types, such as routers.
/// Common products should not use these APIs.
///
/// Exports [sdk24.OhosWifiext] from `@ohos.wifiext` through `@kit.ConnectivityKit`.
typedef wifiext = sdk24.OhosWifiext;
/// Provides methods to operate or manage Wi-Fi.
///
/// Exports [sdk25.OhosWifiManager] from `@ohos.wifiManager` through `@kit.ConnectivityKit`.
typedef wifiManager = sdk25.OhosWifiManager;
/// Provides extended methods to operate or manage Wi-Fi.
///
/// The APIs involved in this file are non-general APIs.
/// These extended APIs are only used by some product types, such as routers.
/// Common products should not use these APIs.
///
/// Exports [sdk26.OhosWifiManagerExt] from `@ohos.wifiManagerExt` through `@kit.ConnectivityKit`.
typedef wifiManagerExt = sdk26.OhosWifiManagerExt;
/// Provides methods to manage BLE scan.
///
/// Exports [sdk27.OhosBluetooth] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef Bluetooth = sdk27.OhosBluetooth;
/// Exports [sdk27.OhosBLEFoundResponse] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef BLEFoundResponse = sdk27.OhosBLEFoundResponse;
/// Exports [sdk27.OhosBluetoothDevice] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef BluetoothDevice = sdk27.OhosBluetoothDevice;
/// Exports [sdk27.OhosStartBLEScanOptions] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef StartBLEScanOptions = sdk27.OhosStartBLEScanOptions;
/// Exports [sdk27.OhosStopBLEScanOptions] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef StopBLEScanOptions = sdk27.OhosStopBLEScanOptions;
/// Exports [sdk27.OhosSubscribeBLEFoundOptions] from `@system.bluetooth` through `@kit.ConnectivityKit`.
typedef SubscribeBLEFoundOptions = sdk27.OhosSubscribeBLEFoundOptions;

/// HarmonyOS APIs exported by `@kit.ConnectivityKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods to accessing bluetooth audio related capabilities.
  ///
  /// Accesses [sdk1.OhosA2dp] from `@ohos.bluetooth.a2dp`.
  sdk1.OhosA2dp get a2dp => sdk1.OhosA2dp(const OhosTarget.module('@ohos.bluetooth.a2dp', ['default']));
  /// Provides methods for enabling/disabling bluetooth or monitoring bluetooth state.
  ///
  /// Accesses [sdk2.OhosAccess] from `@ohos.bluetooth.access`.
  sdk2.OhosAccess get access => sdk2.OhosAccess(const OhosTarget.module('@ohos.bluetooth.access', ['default']));
  /// Provides basic profile methods.
  ///
  /// Accesses [sdk3.OhosBaseProfile] from `@ohos.bluetooth.baseProfile`.
  sdk3.OhosBaseProfile get baseProfile => sdk3.OhosBaseProfile(const OhosTarget.module('@ohos.bluetooth.baseProfile', ['default']));
  /// Provides methods to operate or manage Bluetooth.
  ///
  /// Accesses [sdk4.OhosBle] from `@ohos.bluetooth.ble`.
  sdk4.OhosBle get ble => sdk4.OhosBle(const OhosTarget.module('@ohos.bluetooth.ble', ['default']));
  /// Provides methods to operate or manage Bluetooth.
  ///
  /// Accesses [sdk5.OhosConnection] from `@ohos.bluetooth.connection`.
  sdk5.OhosConnection get connection => sdk5.OhosConnection(const OhosTarget.module('@ohos.bluetooth.connection', ['default']));
  /// The definition of constant.
  ///
  /// Accesses [sdk6.OhosConstant] from `@ohos.bluetooth.constant`.
  sdk6.OhosConstant get constant => sdk6.OhosConstant(const OhosTarget.module('@ohos.bluetooth.constant', ['default']));
  /// Provide common Bluetooth interfaces and types.
  ///
  /// Accesses [sdk7.OhosCommon] from `@ohos.bluetooth.common`.
  sdk7.OhosCommon get common => sdk7.OhosCommon(const OhosTarget.module('@ohos.bluetooth.common', ['default']));
  /// Provides methods to operate or manage Bluetooth.
  ///
  /// Accesses [sdk8.OhosBluetooth] from `@ohos.bluetooth`.
  sdk8.OhosBluetooth get bluetooth => sdk8.OhosBluetooth(const OhosTarget.module('@ohos.bluetooth', ['default']));
  /// Provides methods to accessing bluetooth call-related capabilities.
  ///
  /// Accesses [sdk9.OhosHfp] from `@ohos.bluetooth.hfp`.
  sdk9.OhosHfp get hfp => sdk9.OhosHfp(const OhosTarget.module('@ohos.bluetooth.hfp', ['default']));
  /// Provides methods to accessing bluetooth HID(Human Interface Device)-related capabilities.
  ///
  /// Accesses [sdk10.OhosHid] from `@ohos.bluetooth.hid`.
  sdk10.OhosHid get hid => sdk10.OhosHid(const OhosTarget.module('@ohos.bluetooth.hid', ['default']));
  /// Provides methods to accessing bluetooth MAP(Message Access Profile)-related capabilities.
  ///
  /// Accesses [sdk11.OhosMap] from `@ohos.bluetooth.map`.
  sdk11.OhosMap get map => sdk11.OhosMap(const OhosTarget.module('@ohos.bluetooth.map', ['default']));
  /// Provides methods to accessing bluetooth PAN(Personal Area Networking Profile)-related capabilities.
  ///
  /// Accesses [sdk12.OhosPan] from `@ohos.bluetooth.pan`.
  sdk12.OhosPan get pan => sdk12.OhosPan(const OhosTarget.module('@ohos.bluetooth.pan', ['default']));
  /// Provides methods to accessing bluetooth PBAP(Phone Book Access Profile)-related capabilities.
  ///
  /// Accesses [sdk13.OhosPbap] from `@ohos.bluetooth.pbap`.
  sdk13.OhosPbap get pbap => sdk13.OhosPbap(const OhosTarget.module('@ohos.bluetooth.pbap', ['default']));
  /// Provides methods to accessing bluetooth OPP(OBEX OBJECT PUSH Profile)-related capabilities.
  ///
  /// Accesses [sdk14.OhosOpp] from `@ohos.bluetooth.opp`.
  sdk14.OhosOpp get opp => sdk14.OhosOpp(const OhosTarget.module('@ohos.bluetooth.opp', ['default']));
  /// Provides methods to operate or manage bluetooth socket connection.
  ///
  /// Accesses [sdk15.OhosSocket] from `@ohos.bluetooth.socket`.
  sdk15.OhosSocket get socket => sdk15.OhosSocket(const OhosTarget.module('@ohos.bluetooth.socket', ['default']));
  /// Provides methods to manage the wearing detection function.
  ///
  /// Accesses [sdk16.OhosWearDetection] from `@ohos.bluetooth.wearDetection`.
  sdk16.OhosWearDetection get wearDetection => sdk16.OhosWearDetection(const OhosTarget.module('@ohos.bluetooth.wearDetection', ['default']));
  /// Provides methods to operate or manage Bluetooth.
  ///
  /// Accesses [sdk17.OhosBluetoothManager] from `@ohos.bluetoothManager`.
  sdk17.OhosBluetoothManager get bluetoothManager => sdk17.OhosBluetoothManager(const OhosTarget.module('@ohos.bluetoothManager', ['default']));
  /// Provides methods to operate or manage Connected Tag.
  ///
  /// Accesses [sdk18.OhosConnectedTag] from `@ohos.connectedTag`.
  sdk18.OhosConnectedTag get connectedTag => sdk18.OhosConnectedTag(const OhosTarget.module('@ohos.connectedTag', ['default']));
  /// Provides methods to operate or manage NFC card emulation.
  ///
  /// Accesses [sdk19.OhosCardEmulation] from `@ohos.nfc.cardEmulation`.
  sdk19.OhosCardEmulation get cardEmulation => sdk19.OhosCardEmulation(const OhosTarget.module('@ohos.nfc.cardEmulation', ['default']));
  /// Provides methods to operate or manage NFC.
  ///
  /// Accesses [sdk20.OhosNfcController] from `@ohos.nfc.controller`.
  sdk20.OhosNfcController get nfcController => sdk20.OhosNfcController(const OhosTarget.module('@ohos.nfc.controller', ['default']));
  /// Provides methods to operate or manage NFC tag.
  ///
  /// Accesses [sdk21.OhosTag] from `@ohos.nfc.tag`.
  sdk21.OhosTag get tag => sdk21.OhosTag(const OhosTarget.module('@ohos.nfc.tag', ['default']));
  /// Provides APIs for mobile applications to access different SEs in mobile devices, such as SIMs or embedded SEs.
  /// See "Open Mobile API Specification".
  ///
  /// Accesses [sdk22.OhosOmapi] from `@ohos.secureElement`.
  sdk22.OhosOmapi get omapi => sdk22.OhosOmapi(const OhosTarget.module('@ohos.secureElement', ['default']));
  /// Provides methods to operate or manage Wi-Fi.
  ///
  /// Accesses [sdk23.OhosWifi] from `@ohos.wifi`.
  sdk23.OhosWifi get wifi => sdk23.OhosWifi(const OhosTarget.module('@ohos.wifi', ['default']));
  /// Provides extended methods to operate or manage Wi-Fi.
  ///
  /// The APIs involved in this file are non-general APIs.
  /// These extended APIs are only used by some product types, such as routers.
  /// Common products should not use these APIs.
  ///
  /// Accesses [sdk24.OhosWifiext] from `@ohos.wifiext`.
  sdk24.OhosWifiext get wifiext => sdk24.OhosWifiext(const OhosTarget.module('@ohos.wifiext', ['default']));
  /// Provides methods to operate or manage Wi-Fi.
  ///
  /// Accesses [sdk25.OhosWifiManager] from `@ohos.wifiManager`.
  sdk25.OhosWifiManager get wifiManager => sdk25.OhosWifiManager(const OhosTarget.module('@ohos.wifiManager', ['default']));
  /// Provides extended methods to operate or manage Wi-Fi.
  ///
  /// The APIs involved in this file are non-general APIs.
  /// These extended APIs are only used by some product types, such as routers.
  /// Common products should not use these APIs.
  ///
  /// Accesses [sdk26.OhosWifiManagerExt] from `@ohos.wifiManagerExt`.
  sdk26.OhosWifiManagerExt get wifiManagerExt => sdk26.OhosWifiManagerExt(const OhosTarget.module('@ohos.wifiManagerExt', ['default']));
  /// Provides methods to manage BLE scan.
  ///
  /// Accesses [sdk27.OhosBluetoothClass] from `@system.bluetooth`.
  sdk27.OhosBluetoothClass get Bluetooth => sdk27.OhosBluetoothClass(const OhosTarget.module('@system.bluetooth', ['default']));
}

/// Entry point for `@kit.ConnectivityKit`.
const connectivityKit = OhosExports(OhosTarget.module('@kit.ConnectivityKit'));
