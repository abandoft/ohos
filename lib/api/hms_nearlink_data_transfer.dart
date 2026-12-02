// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.dataTransfer` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage data transfer of Nearlink.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosDataTransfer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataTransfer].
  const OhosDataTransfer(OhosTarget $target) : this._($target);
  /// Creates a Nearlink listen port can receive data by the uuid.
  ///
  /// - `uuid` — Indicates application service uuid. For example, 1.Nearlink standard uuid is 2 bytes like "060D",
  ///
  /// 2.app custom uuid is 16 bytes like "FFFFFFFF-FC70-11EA-B720-000078951234".
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700020 - The UUID is already registered.
  /// - 1009700021 - Port is exceeds the upper limit.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function createPort(uuid: string): void`.
  Future<void> createPort(String uuid) => $target.$call<void>('createPort', [uuid]);
  /// Destroy a port listen and releases related resources by uuid.
  ///
  /// - `uuid` — Indicates application service uuid. For example, 1.Nearlink standard uuid is 2 bytes like "060D",
  ///
  /// 2.app custom uuid is 16 bytes like "FFFFFFFF-FC70-11EA-B720-000078951234".
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700022 - The UUID is not registered.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function destroyPort(uuid: string): void`.
  Future<void> destroyPort(String uuid) => $target.$call<void>('destroyPort', [uuid]);
  /// Connect to a server, if connect success, can send data to server.
  ///
  /// - `params` — Indicates the connection params.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function connect(params: ConnectionParams): Promise<void>`.
  Future<void> connect(OhosConnectionParams params) => $target.$call<void>('connect', [params]);
  /// Disconnect or stop an ongoing connection to a server.
  ///
  /// - `params` — Indicates the connection params.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function disconnect(params: ConnectionParams): Promise<void>`.
  Future<void> disconnect(OhosConnectionParams params) => $target.$call<void>('disconnect', [params]);
  /// Subscribe the connection state changed event.
  ///
  /// - `type$` — Type of the state change event to listen for.
  /// - `callback` — Callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'connectionStateChanged', callback: Callback<ConnectionResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when data is read from the port.
  ///
  /// - `type$` — Type of the readdata event to listen for.
  /// - `callback` — Callback used to listen for the port read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'readData', callback: Callback<DataParams>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the connection state changed event.
  ///
  /// - `type$` — Type of the state change event to listen for.
  /// - `callback` — Callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'connectionStateChanged', callback?: Callback<ConnectionResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when data is read from the port.
  ///
  /// - `type$` — Type of the readdata event to listen for.
  /// - `callback` — Callback used to listen for the port read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'readData', callback?: Callback<DataParams>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains the connection status for data transfer.
  ///
  /// - `params` — Parameters used to obtain the connection status.
  ///
  /// Returns the connection status for data transfer.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1009700003 - NearLink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function getConnectionState(params: ConnectionStateParams): ConnectionState`.
  Future<num> getConnectionState(OhosConnectionStateParams params) => $target.$call<num>('getConnectionState', [params]);
  /// Write data by address and uuid.
  ///
  /// - `params` — Indicates the send data params.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700023 - Write data congest.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function writeData(params: DataParams): Promise<void>`.
  Future<void> writeData(OhosDataParams params) => $target.$call<void>('writeData', [params]);
  /// Data transfer mode enumeration.
  ///
  /// Accesses the SDK members of [OhosTransferModeValues].
  OhosTransferModeValues get TransferMode => OhosTransferModeValues($target.$child('TransferMode'));
}

/// Indicate the connection state.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type ConnectionState = constant.ConnectionState`.
typedef OhosConnectionState = num;

/// Describes the parameters for connection.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConnectionParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionParams].
  const OhosConnectionParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionParams` record from its named fields for use in SDK calls.
  OhosConnectionParams.options({required String address, required String uuid, num? mtu, num? transferMode}) : this(OhosTarget.record({'address': address, 'uuid': uuid, if (mtu != null) 'mtu': mtu, if (transferMode != null) 'transferMode': transferMode}));
  /// Indicates the connect device address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the app connect service id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// Indicates the channel send and receive max data length.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `mtu?: number`.
  Future<num?> get mtu => $target.$getOptional<num?>('mtu');
  /// Writes [value] to [mtu].
  Future<void> setMtu(num? value) => $target.$set('mtu', value);
  /// Data transfer mode. The reliable transfer mode is used by default.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `transferMode?: TransferMode`.
  Future<num?> get transferMode => $target.$getOptional<num?>('transferMode');
  /// Writes [value] to [transferMode].
  Future<void> setTransferMode(num? value) => $target.$set('transferMode', value);
}

/// Describes the parameters for Data.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosDataParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataParams].
  const OhosDataParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataParams` record from its named fields for use in SDK calls.
  OhosDataParams.options({required String address, required String uuid, required ByteBuffer data}) : this(OhosTarget.record({'address': address, 'uuid': uuid, 'data': data}));
  /// Indicates the connect device address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the app service id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// Indicates the data buffer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

/// Describes the parameters for connection result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConnectionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionResult].
  const OhosConnectionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionResult` record from its named fields for use in SDK calls.
  OhosConnectionResult.options({required String address, required String uuid, required num mtu, required num state}) : this(OhosTarget.record({'address': address, 'uuid': uuid, 'mtu': mtu, 'state': state}));
  /// Indicates the connect device address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the app service id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// Indicates the channel send and receive max data length.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `mtu: number`.
  Future<num> get mtu => $target.$get<num>('mtu');
  /// Writes [value] to [mtu].
  Future<void> setMtu(num value) => $target.$set('mtu', value);
  /// Connection state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: ConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Describe the parameters required to get the connection state.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConnectionStateParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionStateParams].
  const OhosConnectionStateParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionStateParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionStateParams` record from its named fields for use in SDK calls.
  OhosConnectionStateParams.options({required String address, required String uuid}) : this(OhosTarget.record({'address': address, 'uuid': uuid}));
  /// Indicates the connect device address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the service uuid.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
}

/// Data transfer mode enumeration.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosTransferMode {
  /// Basic data transfer mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const BASIC = 0;
  /// Reliable data transfer mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const RELIABLE = 1;
}

/// Accesses the values of [OhosTransferMode] through its SDK namespace.
extension type const OhosTransferModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferModeValues].
  const OhosTransferModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTransferMode.BASIC].
  num get BASIC => OhosTransferMode.BASIC;
  /// The SDK value [OhosTransferMode.RELIABLE].
  num get RELIABLE => OhosTransferMode.RELIABLE;
}

/// The named SDK exports of `@hms.nearlink.dataTransfer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.dataTransfer`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.dataTransfer'));

/// Entry point for `@hms.nearlink.dataTransfer`.
const api = OhosDataTransfer(OhosTarget.module('@hms.nearlink.dataTransfer', ['default']));
