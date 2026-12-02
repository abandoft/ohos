// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.ssap` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage service of Nearlink.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosSsap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSsap].
  const OhosSsap(OhosTarget $target) : this._($target);
  /// create a Ssap client instance.
  ///
  /// - `address` — Indicates the device address of a server. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns a Ssap client instance `Client`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function createClient(address: string): Client`.
  Future<OhosClient> createClient(String address) => $target.$call<OhosClient>('createClient', [address]);
  /// create a Ssap server instance.
  ///
  /// Returns a Ssap server instance `Server`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function createServer(): Server`.
  Future<OhosServer> createServer() => $target.$call<OhosServer>('createServer', []);
  /// The enum of property descriptor type.
  ///
  /// Accesses the SDK members of [OhosPropertyDescriptorTypeValues].
  OhosPropertyDescriptorTypeValues get PropertyDescriptorType => OhosPropertyDescriptorTypeValues($target.$child('PropertyDescriptorType'));
  /// Enum of property Operation.
  ///
  /// Accesses the SDK members of [OhosOperationValues].
  OhosOperationValues get Operation => OhosOperationValues($target.$child('Operation'));
  /// The enum of property write type.
  ///
  /// Accesses the SDK members of [OhosPropertyWriteTypeValues].
  OhosPropertyWriteTypeValues get PropertyWriteType => OhosPropertyWriteTypeValues($target.$child('PropertyWriteType'));
}

/// Indicate the connection state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type ConnectionState = constant.ConnectionState`.
typedef OhosConnectionState = num;

/// Manages SSAP client. Before calling an Ssap client method, you must use `createClient` to create an ssap client instance.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClient].
  const OhosClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Connects to a server.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `connect(): Promise<void>`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// Disconnects from or stops an ongoing connection to a server.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `disconnect(): Promise<void>`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// Close the client.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Starts discovering all services on server.
  ///
  /// Returns the list of services of the server.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getServices(): Promise<Array<Service>>`.
  Future<List<OhosService>> getServices() => $target.$call<List<OhosService>>('getServices', [], (v) => (v as List).map((item) => item as OhosService).toList());
  /// Reads the property of a server.
  ///
  /// - `property` — Indicates the property to read.
  ///
  /// Returns: Promise used to return the property value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `readProperty(property: Property): Promise<Property>`.
  Future<OhosProperty> readProperty(OhosProperty property) => $target.$call<OhosProperty>('readProperty', [property]);
  /// Writes the property of a server.
  ///
  /// - `property` — Indicates the property to write.
  /// - `writeType` — Indicates the write type.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `writeProperty(property: Property, writeType: PropertyWriteType): Promise<void>`.
  Future<void> writeProperty(OhosProperty property, num writeType) => $target.$call<void>('writeProperty', [property, writeType]);
  /// Enables or disables notification of a property when value changed.
  ///
  /// - `property` — Indicates the property to notify.
  /// - `enable` — Specifies whether to enable notification of the property.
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
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `setPropertyNotification(property: Property, enable: boolean): Promise<void>`.
  Future<void> setPropertyNotification(OhosProperty property, bool enable) => $target.$call<void>('setPropertyNotification', [property, enable]);
  /// Negotiate the MTU size with server.
  /// The negotiation result needs to be obtained by subscribing to event 'mtuChange'.
  ///
  /// - `mtu` — The maximum transmission unit is 512 bytes, minimum is 22 bytes and default is 256 bytes.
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
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `requestMtuSize(mtu: number): Promise<void>`.
  Future<void> requestMtuSize(num mtu) => $target.$call<void>('requestMtuSize', [mtu]);
  /// Subscribe property value changed event.
  ///
  /// - `type$` — Type of the property value changed event to listen for.
  /// - `callback` — Callback used to listen for the property value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'propertyChange', callback: Callback<Property>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe client connection state changed event.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<ConnectionChangeState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'mtuChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe property value changed event.
  ///
  /// - `type$` — Type of the property value changed event to listen for.
  /// - `callback` — Callback used to listen for the property value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'propertyChange', callback?: Callback<Property>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe client connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<ConnectionChangeState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'mtuChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages SSAP server. Before calling an ssap server method, you must use `createServer` to create an Ssap server instance.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServer].
  const OhosServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add Ssap service.
  ///
  /// - `service` — ssap service need to be added and registered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `addService(service: Service): void`.
  Future<void> addService(OhosService service) => $target.$call<void>('addService', [service]);
  /// Remove specific Ssap service.
  ///
  /// - `serviceUuid` — specific Ssap service need to be removed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// Closes this `Server` object and unregisters its callbacks.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Notify the client that the property value of the server changes.
  ///
  /// - `address` — Indicates the device address.
  /// - `property` — Property applied to update and notify.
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
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `notifyPropertyChanged(address: string, property: Property): Promise<void>`.
  Future<void> notifyPropertyChanged(String address, OhosProperty property) => $target.$call<void>('notifyPropertyChanged', [address, property]);
  /// Sends a response to to a specified read or write request from a client.
  ///
  /// - `response` — Indicates the response.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `sendResponse(response: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse response) => $target.$call<void>('sendResponse', [response]);
  /// Subscribe server connection state changed event.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<ConnectionChangeState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe event and receive callback when property read by client.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the property operation event to listen for.
  /// - `callback` — Callback used to listen for the property operation event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'propertyRead', callback: Callback<PropertyReadRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe event and receive callback when property write by client.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the property operation event to listen for.
  /// - `callback` — Callback used to listen for the property operation event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'propertyWrite', callback: Callback<PropertyWriteRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `on(type: 'mtuChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe server connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<ConnectionChangeState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe event and do not receive callback when property read by client.
  ///
  /// - `type$` — Type of the property operation event to listen for.
  /// - `callback` — Callback used to listen for the property operation event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'propertyRead', callback?: Callback<PropertyReadRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe event and do not receive callback when property write by client.
  ///
  /// - `type$` — Type of the property operation event to listen for.
  /// - `callback` — Callback used to listen for the property operation event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'propertyWrite', callback?: Callback<PropertyWriteRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `off(type: 'mtuChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Describes the Ssap service.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosService].
  const OhosService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Service` record from its named fields for use in SDK calls.
  OhosService.options({required String serviceUuid, required List<OhosProperty> properties}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'properties': properties}));
  /// The UUID of the service.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The properties belongs to this service.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `properties: Array<Property>`.
  Future<List<OhosProperty>> get properties => $target.$get<List<OhosProperty>>('properties', (v) => (v as List).map((item) => item as OhosProperty).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosProperty> value) => $target.$set('properties', value);
}

/// Describes the Ssap property.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProperty].
  const OhosProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Property` record from its named fields for use in SDK calls.
  OhosProperty.options({required String serviceUuid, required String propertyUuid, required ByteBuffer value, List<OhosPropertyDescriptor>? descriptors, num? operation}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, if (descriptors != null) 'descriptors': descriptors, if (operation != null) 'operation': operation}));
  /// The UUID of the `Service` instance to which the property belongs
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of a Property instance
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `propertyUuid: string`.
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  /// Writes [value] to [propertyUuid].
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  /// The value of a Property instance
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The list of `propertyDescriptor` contained in the property
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `descriptors?: Array<PropertyDescriptor>`.
  Future<List<OhosPropertyDescriptor>?> get descriptors => $target.$getOptional<List<OhosPropertyDescriptor>?>('descriptors', (v) => v == null ? null : (v as List).map((item) => item as OhosPropertyDescriptor).toList());
  /// Writes [value] to [descriptors].
  Future<void> setDescriptors(List<OhosPropertyDescriptor>? value) => $target.$set('descriptors', value);
  /// Indications specify how data values and descriptor values are accessed `Operation`.
  /// The input parameter is the OR operation of enumerated values.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `operation?: number`.
  Future<num?> get operation => $target.$getOptional<num?>('operation');
  /// Writes [value] to [operation].
  Future<void> setOperation(num? value) => $target.$set('operation', value);
}

/// Describes the Ssap descriptor for property.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosPropertyDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyDescriptor].
  const OhosPropertyDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPropertyDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PropertyDescriptor` record from its named fields for use in SDK calls.
  OhosPropertyDescriptor.options({required String serviceUuid, required String propertyUuid, required ByteBuffer value, required num descriptorType, bool? isWriteable}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, 'descriptorType': descriptorType, if (isWriteable != null) 'isWriteable': isWriteable}));
  /// The UUID of the `Service` instance to which the master property of descriptor belongs
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of the `Property` instance to which the propertyDescriptor belongs
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `propertyUuid: string`.
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  /// Writes [value] to [propertyUuid].
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  /// The value of the propertyDescriptor instance
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The type of the propertyDescriptor instance
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `descriptorType: PropertyDescriptorType`.
  Future<num> get descriptorType => $target.$get<num>('descriptorType');
  /// Writes [value] to [descriptorType].
  Future<void> setDescriptorType(num value) => $target.$set('descriptorType', value);
  /// Indicates whether the descriptor is writable.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `isWriteable?: boolean`.
  Future<bool?> get isWriteable => $target.$getOptional<bool?>('isWriteable');
  /// Writes [value] to [isWriteable].
  Future<void> setIsWriteable(bool? value) => $target.$set('isWriteable', value);
}

/// Describes the parameters of the ssap client's property read request.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosPropertyReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyReadRequest].
  const OhosPropertyReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPropertyReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PropertyReadRequest` record from its named fields for use in SDK calls.
  OhosPropertyReadRequest.options({required String address, required String serviceUuid, required String propertyUuid, required num requestId}) : this(OhosTarget.record({'address': address, 'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'requestId': requestId}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// The UUID of the `Service` instance to which the property belongs
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of the Property instance which client request to read
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `propertyUuid: string`.
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  /// Writes [value] to [propertyUuid].
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  /// The request ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `requestId: number`.
  Future<num> get requestId => $target.$get<num>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
}

/// Describes the parameters of the ssap client's property write request.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosPropertyWriteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyWriteRequest].
  const OhosPropertyWriteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPropertyWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PropertyWriteRequest` record from its named fields for use in SDK calls.
  OhosPropertyWriteRequest.options({required String address, required String serviceUuid, required String propertyUuid, required ByteBuffer value, required num requestId, required num writeType}) : this(OhosTarget.record({'address': address, 'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, 'requestId': requestId, 'writeType': writeType}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// The UUID of the `Service` instance to which the property belongs
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of the Property instance which client request to write
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `propertyUuid: string`.
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  /// Writes [value] to [propertyUuid].
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  /// Indicates the data to be written.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The request ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `requestId: number`.
  Future<num> get requestId => $target.$get<num>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  /// The write type for this request.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `writeType: PropertyWriteType`.
  Future<num> get writeType => $target.$get<num>('writeType');
  /// Writes [value] to [writeType].
  Future<void> setWriteType(num value) => $target.$set('writeType', value);
}

/// Describes the parameters of a response send by the server to a specified read or write request.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosServerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServerResponse].
  const OhosServerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServerResponse` record from its named fields for use in SDK calls.
  OhosServerResponse.options({required String address, required num requestId, required ByteBuffer value}) : this(OhosTarget.record({'address': address, 'requestId': requestId, 'value': value}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// The request ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `requestId: number`.
  Future<num> get requestId => $target.$get<num>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  /// Indicates the response data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

/// Describes ssap connection state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConnectionChangeState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionChangeState].
  const OhosConnectionChangeState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionChangeState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionChangeState` record from its named fields for use in SDK calls.
  OhosConnectionChangeState.options({required String address, required num state}) : this(OhosTarget.record({'address': address, 'state': state}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Connection state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: ConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The enum of property descriptor type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosPropertyDescriptorType {
  /// Attribute Description propertyDescriptor
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PROPERTY = 1;
  /// client Configuration propertyDescriptor
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const CLIENT_PROPERTY_CONFIG = 2;
  /// server configuration descriptor
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const SERVER_PROPERTY_CONFIG = 3;
  /// Format propertyDescriptor
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PROPERTY_FORMAT = 4;
  /// Vendor-defined
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const TYPE_VENDOR = 255;
}

/// Accesses the values of [OhosPropertyDescriptorType] through its SDK namespace.
extension type const OhosPropertyDescriptorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyDescriptorTypeValues].
  const OhosPropertyDescriptorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPropertyDescriptorType.PROPERTY].
  num get PROPERTY => OhosPropertyDescriptorType.PROPERTY;
  /// The SDK value [OhosPropertyDescriptorType.CLIENT_PROPERTY_CONFIG].
  num get CLIENT_PROPERTY_CONFIG => OhosPropertyDescriptorType.CLIENT_PROPERTY_CONFIG;
  /// The SDK value [OhosPropertyDescriptorType.SERVER_PROPERTY_CONFIG].
  num get SERVER_PROPERTY_CONFIG => OhosPropertyDescriptorType.SERVER_PROPERTY_CONFIG;
  /// The SDK value [OhosPropertyDescriptorType.PROPERTY_FORMAT].
  num get PROPERTY_FORMAT => OhosPropertyDescriptorType.PROPERTY_FORMAT;
  /// The SDK value [OhosPropertyDescriptorType.TYPE_VENDOR].
  num get TYPE_VENDOR => OhosPropertyDescriptorType.TYPE_VENDOR;
}

/// Enum of property Operation.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosOperation {
  /// Indicates that the property value supports the read operation.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const READABLE = 1;
  /// Indicates that the property value supports the write operation. After the write operation, no feedback is sent to the client.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const WRITE_NO_RESPONSE = 2;
  /// Indicates that the property value supports the write operation. After the write operation, a feedback is generated to the client.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const WRITE_WITH_RESPONSE = 4;
  /// Indicates that the property value notify to client.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const NOTIFY = 8;
}

/// Accesses the values of [OhosOperation] through its SDK namespace.
extension type const OhosOperationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationValues].
  const OhosOperationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperation.READABLE].
  num get READABLE => OhosOperation.READABLE;
  /// The SDK value [OhosOperation.WRITE_NO_RESPONSE].
  num get WRITE_NO_RESPONSE => OhosOperation.WRITE_NO_RESPONSE;
  /// The SDK value [OhosOperation.WRITE_WITH_RESPONSE].
  num get WRITE_WITH_RESPONSE => OhosOperation.WRITE_WITH_RESPONSE;
  /// The SDK value [OhosOperation.NOTIFY].
  num get NOTIFY => OhosOperation.NOTIFY;
}

/// The enum of property write type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosPropertyWriteType {
  /// Write property and wait for response.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const WRITE = 1;
  /// Write property without response.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const WRITE_NO_RESPONSE = 2;
}

/// Accesses the values of [OhosPropertyWriteType] through its SDK namespace.
extension type const OhosPropertyWriteTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyWriteTypeValues].
  const OhosPropertyWriteTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPropertyWriteType.WRITE].
  num get WRITE => OhosPropertyWriteType.WRITE;
  /// The SDK value [OhosPropertyWriteType.WRITE_NO_RESPONSE].
  num get WRITE_NO_RESPONSE => OhosPropertyWriteType.WRITE_NO_RESPONSE;
}

/// The named SDK exports of `@hms.nearlink.ssap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.ssap`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.ssap'));

/// Entry point for `@hms.nearlink.ssap`.
const api = OhosSsap(OhosTarget.module('@hms.nearlink.ssap', ['default']));
