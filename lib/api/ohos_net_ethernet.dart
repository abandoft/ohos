// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

extension type const OhosEthernet(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getMacAddress(): Promise<Array<MacAddressInfo>>`.
  Future<List<OhosMacAddressInfo>> getMacAddress() => $target.$call<List<OhosMacAddressInfo>>('getMacAddress', [], (v) => (v as List).map((item) => item as OhosMacAddressInfo).toList());
}

typedef OhosHttpProxy = sdk1.OhosHttpProxy;

extension type const OhosMacAddressInfo(OhosTarget $target) implements OhosTarget {
  OhosMacAddressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMacAddressInfo.options({required String iface, required String macAddress}) : this(OhosTarget.record({'iface': iface, 'macAddress': macAddress}));
  Future<String> get iface => $target.$get<String>('iface');
  Future<void> setIface(String value) => $target.$set('iface', value);
  Future<String> get macAddress => $target.$get<String>('macAddress');
  Future<void> setMacAddress(String value) => $target.$set('macAddress', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.ethernet'));

const api = OhosEthernet(OhosTarget.module('@ohos.net.ethernet', ['default']));
