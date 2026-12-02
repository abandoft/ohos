// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommon(OhosTarget $target) implements OhosTarget {
  OhosBluetoothAddressTypeValues get BluetoothAddressType => OhosBluetoothAddressTypeValues($target.$child('BluetoothAddressType'));
}

extension type const OhosBluetoothAddress(OhosTarget $target) implements OhosTarget {
  OhosBluetoothAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBluetoothAddress.options({required String address, required num addressType}) : this(OhosTarget.record({'address': address, 'addressType': addressType}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get addressType => $target.$get<num>('addressType');
  Future<void> setAddressType(num value) => $target.$set('addressType', value);
}

abstract final class OhosBluetoothAddressType {
  static const VIRTUAL = 1;
  static const REAL = 2;
}

extension type const OhosBluetoothAddressTypeValues(OhosTarget $target) implements OhosTarget {
  num get VIRTUAL => OhosBluetoothAddressType.VIRTUAL;
  num get REAL => OhosBluetoothAddressType.REAL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.common'));

const api = OhosCommon(OhosTarget.module('@ohos.bluetooth.common', ['default']));
