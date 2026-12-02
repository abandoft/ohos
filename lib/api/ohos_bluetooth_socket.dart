// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.socket` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage bluetooth socket connection.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSocket].
  const OhosSocket(OhosTarget $target) : this._($target);
  /// Creates a Bluetooth server listening socket.
  ///
  /// - `name` — Indicates the service name.
  /// - `options` — Indicates the listen parameters.
  /// - `callback` — Callback used to return a server socket ID.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppListen(name: string, options: SppOptions, callback: AsyncCallback<number>): void`.
  Future<void> sppListen(String name, OhosSppOptions options, OhosCallable callback) => $target.$call<void>('sppListen', [name, options, ohosCompletion(callback)]);
  /// Get l2cap socket psm.
  ///
  /// - `serverSocket` — Indicates the server socket ID, returned by `sppListen`.
  ///
  /// Returns the l2cap socket psm
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getL2capPsm(serverSocket: number): number`.
  Future<num> getL2capPsm(num serverSocket) => $target.$call<num>('getL2capPsm', [serverSocket]);
  /// Waits for a remote device to connect.
  ///
  /// - `serverSocket` — Indicates the server socket ID, returned by `sppListen`.
  /// - `callback` — Callback used to return a client socket ID.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppAccept(serverSocket: number, callback: AsyncCallback<number>): void`.
  Future<void> sppAccept(num serverSocket, OhosCallable callback) => $target.$call<void>('sppAccept', [serverSocket, ohosCompletion(callback)]);
  /// Connects to a remote device over the socket.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `options` — Indicates the connect parameters `SppOptions`.
  /// - `callback` — Callback used to return a client socket ID.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppConnect(deviceId: string, options: SppOptions, callback: AsyncCallback<number>): void`.
  Future<void> sppConnect(String deviceId, OhosSppOptions options, OhosCallable callback) => $target.$call<void>('sppConnect', [deviceId, options, ohosCompletion(callback)]);
  /// Obtain the device id in the client socket.
  ///
  /// - `clientSocket` — Indicates client socket.
  ///
  /// Returns the connected device id
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getDeviceId(clientSocket: number): string`.
  Future<String> getDeviceId(num clientSocket) => $target.$call<String>('getDeviceId', [clientSocket]);
  /// Obtain the maximum data size that can be received through this socket channel.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  ///
  /// Returns: Maximum received data size
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getMaxReceiveDataSize(clientSocket: number): number`.
  Future<num> getMaxReceiveDataSize(num clientSocket) => $target.$call<num>('getMaxReceiveDataSize', [clientSocket]);
  /// Obtain the maximum data size that can be transmitted through this socket channel.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  ///
  /// Returns: Maximum transmitted data size
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getMaxTransmitDataSize(clientSocket: number): number`.
  Future<num> getMaxTransmitDataSize(num clientSocket) => $target.$call<num>('getMaxTransmitDataSize', [clientSocket]);
  /// Check whether the current socket connection has been established.
  ///
  /// - `clientSocket` — Indicates client socket.
  ///
  /// Returns: Indicates whether or not it is connected.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function isConnected(clientSocket: number): boolean`.
  Future<bool> isConnected(num clientSocket) => $target.$call<bool>('isConnected', [clientSocket]);
  /// Disables an spp server socket and releases related resources.
  ///
  /// - `socket` — Indicates the server socket ID, returned by `sppListen`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppCloseServerSocket(socket: number): void`.
  Future<void> sppCloseServerSocket(num socket) => $target.$call<void>('sppCloseServerSocket', [socket]);
  /// Disables an spp client socket and releases related resources.
  ///
  /// - `socket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppCloseClientSocket(socket: number): void`.
  Future<void> sppCloseClientSocket(num socket) => $target.$call<void>('sppCloseClientSocket', [socket]);
  /// Write data through the socket.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  /// - `data` — Indicates the data to write.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppWrite(clientSocket: number, data: ArrayBuffer): void`.
  Future<void> sppWrite(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWrite', [clientSocket, data]);
  /// Subscribe the event reported when data is read from the socket.
  ///
  /// - `type$` — Type of the spp read event to listen for.
  /// - `clientSocket` — Client socket ID, which is obtained by sppAccept or sppConnect.
  /// - `callback` — Callback used to listen for the spp read event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function on(type: 'sppRead', clientSocket: number, callback: Callback<ArrayBuffer>): void`.
  Future<void> on$(String type$, num clientSocket, OhosCallable callback) => $target.$subscribe<void>('on', [type$, clientSocket, callback], 'off', [0, 1, 2], 2);
  /// Unsubscribe the event reported when data is read from the socket.
  ///
  /// - `type$` — Type of the spp read event to listen for.
  /// - `clientSocket` — Client socket ID, which is obtained by sppAccept or sppConnect.
  /// - `callback` — Callback used to listen for the spp read event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function off(type: 'sppRead', clientSocket: number, callback?: Callback<ArrayBuffer>): void`.
  Future<void> off(String type$, num clientSocket, [OhosCallable? callback]) => $target.$call<void>('off', [type$, clientSocket, callback ?? ohosOmitted]);
  /// Asynchronous interface for writing data to the socket.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  /// - `data` — Indicates the data to write.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppWriteAsync(clientSocket: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sppWriteAsync(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWriteAsync', [clientSocket, data]);
  /// Asynchronous interface for reading data from the socket.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  ///
  /// Returns the promise object, used to get the spp read data.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function sppReadAsync(clientSocket: number): Promise<ArrayBuffer>`.
  Future<ByteBuffer> sppReadAsync(num clientSocket) => $target.$call<ByteBuffer>('sppReadAsync', [clientSocket]);
  /// The enum of SPP type.
  ///
  /// Accesses the SDK members of [OhosSppTypeValues].
  OhosSppTypeValues get SppType => OhosSppTypeValues($target.$child('SppType'));
}

/// Describes the spp parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosSppOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSppOptions].
  const OhosSppOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSppOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SppOptions` record from its named fields for use in SDK calls.
  OhosSppOptions.options({required String uuid, required bool secure, required num type$, num? psm}) : this(OhosTarget.record({'uuid': uuid, 'secure': secure, 'type': type$, if (psm != null) 'psm': psm}));
  /// Indicates the UUID in the SDP record.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// Indicates secure channel or not
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `secure: boolean`.
  Future<bool> get secure => $target.$get<bool>('secure');
  /// Writes [value] to [secure].
  Future<void> setSecure(bool value) => $target.$set('secure', value);
  /// Spp link type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `type: SppType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// l2cap protocol service multiplexer
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `psm?: number`.
  Future<num?> get psm => $target.$getOptional<num?>('psm');
  /// Writes [value] to [psm].
  Future<void> setPsm(num? value) => $target.$set('psm', value);
}

/// The enum of SPP type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosSppType {
  /// RFCOMM
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const SPP_RFCOMM = 0;
  /// L2CAP of the BR type
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const SPP_L2CAP = 1;
  /// L2CAP of the BLE type
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const SPP_L2CAP_BLE = 2;
}

/// Accesses the values of [OhosSppType] through its SDK namespace.
extension type const OhosSppTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSppTypeValues].
  const OhosSppTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSppType.SPP_RFCOMM].
  num get SPP_RFCOMM => OhosSppType.SPP_RFCOMM;
  /// The SDK value [OhosSppType.SPP_L2CAP].
  num get SPP_L2CAP => OhosSppType.SPP_L2CAP;
  /// The SDK value [OhosSppType.SPP_L2CAP_BLE].
  num get SPP_L2CAP_BLE => OhosSppType.SPP_L2CAP_BLE;
}

/// The named SDK exports of `@ohos.bluetooth.socket`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.socket`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.socket'));

/// Entry point for `@ohos.bluetooth.socket`.
const api = OhosSocket(OhosTarget.module('@ohos.bluetooth.socket', ['default']));
