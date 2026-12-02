// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedsched.linkEnhance` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to establish enhance link.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosLinkEnhance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkEnhance].
  const OhosLinkEnhance(OhosTarget $target) : this._($target);
  /// Create an server instance.
  ///
  /// - `name` — Name of the server.
  ///
  /// Returns a server instance `Server`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  /// - 32390203 - Duplicate server name.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function createServer(name: string): Server`.
  Future<OhosServer> createServer(String name) => $target.$call<OhosServer>('createServer', [name]);
  /// Create a connection instance.
  ///
  /// - `deviceId` — Indicates device id.
  /// - `name` — Indicates server name to be connected.
  ///
  /// Returns a connection instance `Connection`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function createConnection(deviceId: string, name: string): Connection`.
  Future<OhosConnection> createConnection(String deviceId, String name) => $target.$call<OhosConnection>('createConnection', [deviceId, name]);
}

/// Describes the result of connect operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosConnectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectResult].
  const OhosConnectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectResult` record from its named fields for use in SDK calls.
  OhosConnectResult.options({required String deviceId, required bool success, required num reason}) : this(OhosTarget.record({'deviceId': deviceId, 'success': success, 'reason': reason}));
  /// Indicates the peer device id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Indicates success or not, true if success, false if failure.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `success: boolean`.
  Future<bool> get success => $target.$get<bool>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(bool value) => $target.$set('success', value);
  /// Indicates the reason if failure, it is always 0 if success.
  /// value below:
  /// - 32390200 - Connect timeout.
  /// - 32390201 - Peer server is not started.
  /// - 32390300 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `reason: number`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Manages server.
/// Before calling any server methods, you must call `createServer` first.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServer].
  const OhosServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start server which can be connected by others.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390202 - The number of servers exceeds the limit.
  /// - 32390300 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stop server which can not be connected ever.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Closes this `Server` object and unregisters its callbacks.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Subscribe server is connected event.
  ///
  /// - `type$` — Type of the server is connected event to listen for.
  /// - `callback` — Callback used to listen for the server is connected event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Parameter invalid.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `on(type: 'connectionAccepted', callback: Callback<Connection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe server stop event, it should always rebuild the server after being called.
  ///
  /// - `type$` — Type of the server state change event to listen for.
  /// - `callback` — Callback used to listen for the server stop event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Parameter invalid.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `on(type: 'serverStopped', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe server is connected event.
  ///
  /// - `type$` — Type of the server is connected event to listen for.
  /// - `callback` — Callback used to listen for the server is connected event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Parameter invalid.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `off(type: 'connectionAccepted', callback?: Callback<Connection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe server stop event.
  ///
  /// - `type$` — Type of the server state change event to listen for.
  /// - `callback` — Callback used to listen for the server state change event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Parameter invalid.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `off(type: 'serverStopped', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages connection.
/// Before calling any connection methods, you must use `createServer` to create an instance,
/// or get a connection from `acceptConnect` of server.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnection].
  const OhosConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Connects to the peer server, which must be in connectable advertising state.
  ///
  /// The 'ConnectResult' event should be subscribed to get the result of this operation.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390204 - The number of connection exceeds the limit.
  /// - 32390300 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// Disconnects from or stops an ongoing connection to the peer server.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// Disables connection.
  ///
  /// This method unregisters the device and clears all registered callbacks and handles.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Gets the peer device id of connection
  ///
  /// Returns the peer device id, return "" if operation failed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `getPeerDeviceId(): string`.
  Future<String> getPeerDeviceId() => $target.$call<String>('getPeerDeviceId', []);
  /// Send data to the peer.
  ///
  /// - `data` — Indicates data to be sent.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  /// - 32390205 - Connection is not ready.
  /// - 32390300 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `sendData(data: ArrayBuffer): void`.
  Future<void> sendData(ByteBuffer data) => $target.$call<void>('sendData', [data]);
  /// Subscribe connect result event.
  ///
  /// - `type$` — Type of result event to listen for.
  /// - `callback` — Callback used to listen for result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `on(type: 'connectResult', callback: Callback<ConnectResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe connection disconnected event.
  ///
  /// - `type$` — Type of connection disconnected event to listen for.
  /// - `callback` — Callback used to listen for the connection disconnected event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `on(type: 'disconnected', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe connection data received event.
  ///
  /// - `type$` — Type of the connection data received event to listen for.
  /// - `callback` — Callback used to listen for the connection data received event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `on(type: 'dataReceived', callback: Callback<ArrayBuffer>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe connect result event.
  ///
  /// - `type$` — Type of result event to listen for.
  /// - `callback` — Callback used to listen for result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `off(type: 'connectResult', callback?: Callback<ConnectResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe connection disconnected event.
  ///
  /// - `type$` — Type of connection disconnected event to listen for.
  /// - `callback` — Callback used to listen for the connection disconnected event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `off(type: 'disconnected', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe connection data received event.
  ///
  /// - `type$` — Type of the connection data received event to listen for.
  /// - `callback` — Callback used to listen for the connection data received event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390206 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `off(type: 'dataReceived', callback?: Callback<ArrayBuffer>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.distributedsched.linkEnhance`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedsched.linkEnhance`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.linkEnhance'));

/// Entry point for `@ohos.distributedsched.linkEnhance`.
const api = OhosLinkEnhance(OhosTarget.module('@ohos.distributedsched.linkEnhance', ['default']));
