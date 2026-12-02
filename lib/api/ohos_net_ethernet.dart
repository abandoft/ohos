// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.ethernet` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

/// Provides interfaces to manage ethernet.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
extension type const OhosEthernet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEthernet].
  const OhosEthernet(OhosTarget $target) : this._($target);
  /// Get the ethernet mac address list.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2200002 - Operation failed. Cannot connect to service.
  /// - 2201005 - Device information does not exist.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_ETHERNET_LOCAL_MAC`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
  ///
  /// ArkTS: `function getMacAddress(): Promise<Array<MacAddressInfo>>`.
  Future<List<OhosMacAddressInfo>> getMacAddress() => $target.$call<List<OhosMacAddressInfo>>('getMacAddress', [], (v) => (v as List).map((item) => item as OhosMacAddressInfo).toList());
}

/// Dart binding for `HttpProxy` in `@ohos.net.ethernet`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
///
/// ArkTS: `type HttpProxy = connection.HttpProxy`.
typedef OhosHttpProxy = sdk1.OhosHttpProxy;

/// Defines the mac address info of the Ethernet.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
extension type const OhosMacAddressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMacAddressInfo].
  const OhosMacAddressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMacAddressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MacAddressInfo` record from its named fields for use in SDK calls.
  OhosMacAddressInfo.options({required String iface, required String macAddress}) : this(OhosTarget.record({'iface': iface, 'macAddress': macAddress}));
  /// Ethernet interface name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
  ///
  /// ArkTS: `iface: string`.
  Future<String> get iface => $target.$get<String>('iface');
  /// Writes [value] to [iface].
  Future<void> setIface(String value) => $target.$set('iface', value);
  /// Ethernet specific mac address.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Ethernet`.
  ///
  /// ArkTS: `macAddress: string`.
  Future<String> get macAddress => $target.$get<String>('macAddress');
  /// Writes [value] to [macAddress].
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
}

/// The named SDK exports of `@ohos.net.ethernet`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.ethernet`.
const exports = OhosExports(OhosTarget.module('@ohos.net.ethernet'));

/// Entry point for `@ohos.net.ethernet`.
const api = OhosEthernet(OhosTarget.module('@ohos.net.ethernet', ['default']));
