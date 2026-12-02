// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.common` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provide common Bluetooth interfaces and types.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommon].
  const OhosCommon(OhosTarget $target) : this._($target);
  /// Enum for the type of Bluetooth address.
  ///
  /// Accesses the SDK members of [OhosBluetoothAddressTypeValues].
  OhosBluetoothAddressTypeValues get BluetoothAddressType => OhosBluetoothAddressTypeValues($target.$child('BluetoothAddressType'));
}

/// Describe the type of Bluetooth address.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosBluetoothAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothAddress].
  const OhosBluetoothAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBluetoothAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BluetoothAddress` record from its named fields for use in SDK calls.
  OhosBluetoothAddress.options({required String address, required num addressType}) : this(OhosTarget.record({'address': address, 'addressType': addressType}));
  /// The string of the Bluetooth address.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// The type of the Bluetooth address.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `addressType: BluetoothAddressType`.
  Future<num> get addressType => $target.$get<num>('addressType');
  /// Writes [value] to [addressType].
  Future<void> setAddressType(num value) => $target.$set('addressType', value);
}

/// Enum for the type of Bluetooth address.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosBluetoothAddressType {
  /// virtual address.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const VIRTUAL = 1;
  /// real address.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const REAL = 2;
}

/// Accesses the values of [OhosBluetoothAddressType] through its SDK namespace.
extension type const OhosBluetoothAddressTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothAddressTypeValues].
  const OhosBluetoothAddressTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBluetoothAddressType.VIRTUAL].
  num get VIRTUAL => OhosBluetoothAddressType.VIRTUAL;
  /// The SDK value [OhosBluetoothAddressType.REAL].
  num get REAL => OhosBluetoothAddressType.REAL;
}

/// The named SDK exports of `@ohos.bluetooth.common`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.common`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.common'));

/// Entry point for `@ohos.bluetooth.common`.
const api = OhosCommon(OhosTarget.module('@ohos.bluetooth.common', ['default']));
