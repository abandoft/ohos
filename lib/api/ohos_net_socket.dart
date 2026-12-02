// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.socket` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_cert.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

/// Provides TCP and UDP Socket APIs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSocket].
  const OhosSocket(OhosTarget $target) : this._($target);
  /// Creates a UDPSocket object.
  ///
  /// Returns: the UDPSocket of the constructUDPSocketInstance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function constructUDPSocketInstance(): UDPSocket`.
  Future<OhosUDPSocket> constructUDPSocketInstance() => $target.$call<OhosUDPSocket>('constructUDPSocketInstance', []);
  /// Creates a MulticastSocket object.
  ///
  /// Returns: the MulticastSocket of the constructMulticastSocketInstance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function constructMulticastSocketInstance(): MulticastSocket`.
  Future<OhosMulticastSocket> constructMulticastSocketInstance() => $target.$call<OhosMulticastSocket>('constructMulticastSocketInstance', []);
  /// Creates a TCPSocket object.
  ///
  /// Returns: the TCPSocket of the constructTCPSocketInstance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function constructTCPSocketInstance(): TCPSocket`.
  Future<OhosTCPSocket> constructTCPSocketInstance() => $target.$call<OhosTCPSocket>('constructTCPSocketInstance', []);
  /// Creates a TLSSocket object.
  ///
  /// Returns: the TLSSocket of the constructTLSSocketInstance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function constructTLSSocketInstance(): TLSSocket`.
  Future<OhosTLSSocket> constructTLSSocketInstance() => $target.$call<OhosTLSSocket>('constructTLSSocketInstance', []);
  /// Creates a TLSSocket object with a TCPSocket object.
  ///
  /// - `tcpSocket` — Parameter for creating a TLSSocket object.
  ///
  /// Returns: the TLSSocket of the constructTLSSocketInstance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303601 - Invalid socket FD.
  /// - 2303602 - Socket is not connected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `function constructTLSSocketInstance(tcpSocket: TCPSocket): TLSSocket`.
  Future<OhosTLSSocket> constructTLSSocketInstance2(OhosTCPSocket tcpSocket) => $target.$call<OhosTLSSocket>('constructTLSSocketInstance', [tcpSocket]);
  /// Creates a TCPSocketServer object.
  ///
  /// Returns: the TCPSocketServer of the constructTCPSocketServerInstance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `function constructTCPSocketServerInstance(): TCPSocketServer`.
  Future<OhosTCPSocketServer> constructTCPSocketServerInstance() => $target.$call<OhosTCPSocketServer>('constructTCPSocketServerInstance', []);
  /// Creates a TLSSocketServer object.
  ///
  /// Returns: the TLSSocketServer of the constructTLSSocketServerInstance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `function constructTLSSocketServerInstance(): TLSSocketServer`.
  Future<OhosTLSSocketServer> constructTLSSocketServerInstance() => $target.$call<OhosTLSSocketServer>('constructTLSSocketServerInstance', []);
  /// Creates a LocalSocket object.
  ///
  /// Returns: the LocalSocket of the constructLocalSocketInstance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function constructLocalSocketInstance(): LocalSocket`.
  Future<OhosLocalSocket> constructLocalSocketInstance() => $target.$call<OhosLocalSocket>('constructLocalSocketInstance', []);
  /// Creates a LocalSocketServer object.
  ///
  /// Returns: the LocalSocketServer of the constructLocalSocketServerInstance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function constructLocalSocketServerInstance(): LocalSocketServer`.
  Future<OhosLocalSocketServer> constructLocalSocketServerInstance() => $target.$call<OhosLocalSocketServer>('constructLocalSocketServerInstance', []);
  /// Specify proxy types.
  ///
  /// Accesses the SDK members of [OhosProxyTypesValues].
  OhosProxyTypesValues get ProxyTypes => OhosProxyTypesValues($target.$child('ProxyTypes'));
  /// Enumerates TLS protocol versions.
  ///
  /// Accesses the SDK members of [OhosProtocolValues].
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

/// Deposit certificate
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `export type X509CertRawData = cert.EncodingBlob`.
typedef OhosX509CertRawData = sdk1.OhosEncodingBlob;

/// Defines the parameters for sending data over the UDPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosUDPSendOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUDPSendOptions].
  const OhosUDPSendOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUDPSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UDPSendOptions` record from its named fields for use in SDK calls.
  OhosUDPSendOptions.options({required Object? data, required sdk2.OhosNetAddress address, OhosProxyOptions? proxy}) : this(OhosTarget.record({'data': data, 'address': address, if (proxy != null) 'proxy': proxy}));
  /// Data to send.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `data: string | ArrayBuffer`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Destination address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `address: NetAddress`.
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  /// Set this option for the proxy feature.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `proxy?: ProxyOptions`.
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
}

/// Specify proxy types.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 18.
abstract final class OhosProxyTypes {
  /// No proxy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  static const NONE = 0;
  /// Use Socks5 proxy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  static const SOCKS5 = 1;
}

/// Accesses the values of [OhosProxyTypes] through its SDK namespace.
extension type const OhosProxyTypesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyTypesValues].
  const OhosProxyTypesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProxyTypes.NONE].
  num get NONE => OhosProxyTypes.NONE;
  /// The SDK value [OhosProxyTypes.SOCKS5].
  num get SOCKS5 => OhosProxyTypes.SOCKS5;
}

/// Define parameters for the proxy connection.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 18.
extension type const OhosProxyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyOptions].
  const OhosProxyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProxyOptions` record from its named fields for use in SDK calls.
  OhosProxyOptions.options({required num type$, required sdk2.OhosNetAddress address, String? username, String? password}) : this(OhosTarget.record({'type': type$, 'address': address, if (username != null) 'username': username, if (password != null) 'password': password}));
  /// Proxy types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `type: ProxyTypes`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Proxy server address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `address: NetAddress`.
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  /// Specify username, if the proxy server supports user-password authentication.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `username?: string`.
  Future<String?> get username => $target.$getOptional<String?>('username');
  /// Writes [value] to [username].
  Future<void> setUsername(String? value) => $target.$set('username', value);
  /// Specify password, if the proxy server supports user-password authentication.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `password?: string`.
  Future<String?> get password => $target.$getOptional<String?>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String? value) => $target.$set('password', value);
}

/// Dart binding for `ExtraOptionsBase` in `@ohos.net.socket`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosExtraOptionsBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtraOptionsBase].
  const OhosExtraOptionsBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtraOptionsBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExtraOptionsBase` record from its named fields for use in SDK calls.
  OhosExtraOptionsBase.options({num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  /// Size of the receive buffer, in MBS.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `receiveBufferSize?: number`.
  Future<num?> get receiveBufferSize => $target.$getOptional<num?>('receiveBufferSize');
  /// Writes [value] to [receiveBufferSize].
  Future<void> setReceiveBufferSize(num? value) => $target.$set('receiveBufferSize', value);
  /// Size of the send buffer, in MBS.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `sendBufferSize?: number`.
  Future<num?> get sendBufferSize => $target.$getOptional<num?>('sendBufferSize');
  /// Writes [value] to [sendBufferSize].
  Future<void> setSendBufferSize(num? value) => $target.$set('sendBufferSize', value);
  /// Whether to reuse addresses. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `reuseAddress?: boolean`.
  Future<bool?> get reuseAddress => $target.$getOptional<bool?>('reuseAddress');
  /// Writes [value] to [reuseAddress].
  Future<void> setReuseAddress(bool? value) => $target.$set('reuseAddress', value);
  /// Timeout duration of the UDPSocket connection, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `socketTimeout?: number`.
  Future<num?> get socketTimeout => $target.$getOptional<num?>('socketTimeout');
  /// Writes [value] to [socketTimeout].
  Future<void> setSocketTimeout(num? value) => $target.$set('socketTimeout', value);
}

/// Defines other properties of the UDPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosUDPExtraOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUDPExtraOptions].
  const OhosUDPExtraOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUDPExtraOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UDPExtraOptions` record from its named fields for use in SDK calls.
  OhosUDPExtraOptions.options({bool? broadcast, num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (broadcast != null) 'broadcast': broadcast, if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  /// Accesses the members inherited from [OhosExtraOptionsBase] on this value.
  OhosExtraOptionsBase get asExtraOptionsBase => OhosExtraOptionsBase($target);
  /// Whether to send broadcast messages. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `broadcast?: boolean`.
  Future<bool?> get broadcast => $target.$getOptional<bool?>('broadcast');
  /// Writes [value] to [broadcast].
  Future<void> setBroadcast(bool? value) => $target.$set('broadcast', value);
}

/// Defines the status of the socket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosSocketStateBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSocketStateBase].
  const OhosSocketStateBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSocketStateBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SocketStateBase` record from its named fields for use in SDK calls.
  OhosSocketStateBase.options({required bool isBound, required bool isClose, required bool isConnected}) : this(OhosTarget.record({'isBound': isBound, 'isClose': isClose, 'isConnected': isConnected}));
  /// Whether the connection is in the bound state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isBound: boolean`.
  Future<bool> get isBound => $target.$get<bool>('isBound');
  /// Writes [value] to [isBound].
  Future<void> setIsBound(bool value) => $target.$set('isBound', value);
  /// Whether the connection is in the closed state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isClose: boolean`.
  Future<bool> get isClose => $target.$get<bool>('isClose');
  /// Writes [value] to [isClose].
  Future<void> setIsClose(bool value) => $target.$set('isClose', value);
  /// Whether the connection is in the connected state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isConnected: boolean`.
  Future<bool> get isConnected => $target.$get<bool>('isConnected');
  /// Writes [value] to [isConnected].
  Future<void> setIsConnected(bool value) => $target.$set('isConnected', value);
}

/// Defines information about the socket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosSocketRemoteInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSocketRemoteInfo].
  const OhosSocketRemoteInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSocketRemoteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SocketRemoteInfo` record from its named fields for use in SDK calls.
  OhosSocketRemoteInfo.options({required String address, required String family, required num port, required num size}) : this(OhosTarget.record({'address': address, 'family': family, 'port': port, 'size': size}));
  /// Bound IP address.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Network protocol type. The options are as follows: IPv4, IPv6.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `family: 'IPv4' | 'IPv6'`.
  Future<String> get family => $target.$get<String>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(String value) => $target.$set('family', value);
  /// Port number. The value ranges from 0 to 65535.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num value) => $target.$set('port', value);
  /// Length of the server response message, in bytes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
}

/// Defines the local socket connection information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalSocketMessageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalSocketMessageInfo].
  const OhosLocalSocketMessageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalSocketMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalSocketMessageInfo` record from its named fields for use in SDK calls.
  OhosLocalSocketMessageInfo.options({required ByteBuffer message, required String address, required num size}) : this(OhosTarget.record({'message': message, 'address': address, 'size': size}));
  /// Message data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `message: ArrayBuffer`.
  Future<ByteBuffer> get message => $target.$get<ByteBuffer>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(ByteBuffer value) => $target.$set('message', value);
  /// Bound local socket address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Length of the message, in bytes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
}

/// Defines a local address.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalAddress].
  const OhosLocalAddress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalAddress` record from its named fields for use in SDK calls.
  OhosLocalAddress.options({required String address}) : this(OhosTarget.record({'address': address}));
  /// LocalAddress address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
}

/// Defines LocalSocket connection parameters.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalConnectOptions].
  const OhosLocalConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalConnectOptions` record from its named fields for use in SDK calls.
  OhosLocalConnectOptions.options({required OhosLocalAddress address, num? timeout}) : this(OhosTarget.record({'address': address, if (timeout != null) 'timeout': timeout}));
  /// Bound Local address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `address: LocalAddress`.
  Future<OhosLocalAddress> get address => $target.$get<OhosLocalAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(OhosLocalAddress value) => $target.$set('address', value);
  /// Timeout duration of the LocalSocket connection, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

/// Defines the parameters for sending data over the LocalSocket connection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalSendOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalSendOptions].
  const OhosLocalSendOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalSendOptions` record from its named fields for use in SDK calls.
  OhosLocalSendOptions.options({required Object? data, String? encoding}) : this(OhosTarget.record({'data': data, if (encoding != null) 'encoding': encoding}));
  /// Data to send.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `data: string | ArrayBuffer`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Character encoding format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

/// Defines a UDPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosUDPSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUDPSocket].
  const OhosUDPSocket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUDPSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  /// - `callback` — the callback of bind.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// Obtains the local address of a UDPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Sends data over a UDPSocket connection.
  ///
  /// - `options` — Optional parameters `UDPSendOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(options: UDPSendOptions): Promise<void>`.
  Future<void> send(OhosUDPSendOptions options) => $target.$call<void>('send', [options]);
  /// Sends data over a UDPSocket connection.
  ///
  /// - `options` — Optional parameters `UDPSendOptions`.
  /// - `callback` — the callback of send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(options: UDPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosUDPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// Closes a UDPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Closes a UDPSocket connection.
  ///
  /// - `callback` — the callback of close.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Obtains the status of the UDPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the status of the UDPSocket connection.
  ///
  /// - `callback` — the callback of getState. `SocketStateBase`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// Sets other attributes of the UDPSocket connection.
  ///
  /// - `options` — Optional parameters `UDPExtraOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: UDPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosUDPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// Sets other attributes of the UDPSocket connection.
  ///
  /// - `options` — Optional parameters `UDPExtraOptions`.
  /// - `callback` — the callback of setExtraOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: UDPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosUDPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// Listens for message receiving events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for data packet message events or close events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'listening' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for data packet message events or close events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'listening' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the UDPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines a UDP MulticastSocket connection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosMulticastSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMulticastSocket].
  const OhosMulticastSocket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMulticastSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUDPSocket] on this value.
  OhosUDPSocket get asUDPSocket => OhosUDPSocket($target);
  /// Add the socket to the multicast group.
  ///
  /// - `multicastAddress` — Multicast address information. `NetAddress`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  /// - 2301098 - Address in use.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `addMembership(multicastAddress: NetAddress): Promise<void>`.
  Future<void> addMembership(sdk2.OhosNetAddress multicastAddress) => $target.$call<void>('addMembership', [multicastAddress]);
  /// Add the socket to the multicast group.
  ///
  /// - `multicastAddress` — Multicast address information. `NetAddress`.
  /// - `callback` — The callback of addMembership.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2301022 - Invalid argument.
  /// - 2301088 - Not a socket.
  /// - 2301098 - Address in use.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `addMembership(multicastAddress: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> addMembership2(sdk2.OhosNetAddress multicastAddress, OhosCallable callback) => $target.$call<void>('addMembership', [multicastAddress, ohosCompletion(callback)]);
  /// Drop the socket from the multicast group.
  ///
  /// - `multicastAddress` — Multicast address information. `NetAddress`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  /// - 2301098 - Address in use.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dropMembership(multicastAddress: NetAddress): Promise<void>`.
  Future<void> dropMembership(sdk2.OhosNetAddress multicastAddress) => $target.$call<void>('dropMembership', [multicastAddress]);
  /// Drop the socket from the multicast group.
  ///
  /// - `multicastAddress` — Multicast address information. `NetAddress`.
  /// - `callback` — The callback of dropMembership.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  /// - 2301098 - Address in use.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dropMembership(multicastAddress: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> dropMembership2(sdk2.OhosNetAddress multicastAddress, OhosCallable callback) => $target.$call<void>('dropMembership', [multicastAddress, ohosCompletion(callback)]);
  /// Set the TTL value for socket multicast packet.
  ///
  /// - `ttl` — The TTL value to set. Valid range is typically 0 to 255.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301022 - Invalid argument.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setMulticastTTL(ttl: number): Promise<void>`.
  Future<void> setMulticastTTL(num ttl) => $target.$call<void>('setMulticastTTL', [ttl]);
  /// Set the TTL value for socket multicast packets.
  ///
  /// - `ttl` — The TTL value to set. Valid range is typically 0 to 255.
  /// - `callback` — The callback of setMulticastTTL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301022 - Invalid argument.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setMulticastTTL(ttl: number, callback: AsyncCallback<void>): void`.
  Future<void> setMulticastTTL2(num ttl, OhosCallable callback) => $target.$call<void>('setMulticastTTL', [ttl, ohosCompletion(callback)]);
  /// Get the TTL value of socket multicast packet.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMulticastTTL(): Promise<number>`.
  Future<num> getMulticastTTL() => $target.$call<num>('getMulticastTTL', []);
  /// Get the TTL value of socket multicast packet.
  ///
  /// - `callback` — The callback of getMulticastTTL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getMulticastTTL(callback: AsyncCallback<number>): void`.
  Future<void> getMulticastTTL2(OhosCallable callback) => $target.$call<void>('getMulticastTTL', [ohosCompletion(callback)]);
  /// Set the loopback mode for the socket.
  ///
  /// - `flag` — Whether to enable loopback mode.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setLoopbackMode(flag: boolean): Promise<void>`.
  Future<void> setLoopbackMode(bool flag) => $target.$call<void>('setLoopbackMode', [flag]);
  /// Set the loopback mode for the socket.
  ///
  /// - `flag` — Whether to enable loopback mode.
  /// - `callback` — The callback of setLoopbackMode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setLoopbackMode(flag: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setLoopbackMode2(bool flag, OhosCallable callback) => $target.$call<void>('setLoopbackMode', [flag, ohosCompletion(callback)]);
  /// Get the loopback mode of the socket.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getLoopbackMode(): Promise<boolean>`.
  Future<bool> getLoopbackMode() => $target.$call<bool>('getLoopbackMode', []);
  /// Get the loopback mode of the socket.
  ///
  /// - `callback` — The callback of getLoopbackMode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301088 - Not a socket.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getLoopbackMode(callback: AsyncCallback<boolean>): void`.
  Future<void> getLoopbackMode2(OhosCallable callback) => $target.$call<void>('getLoopbackMode', [ohosCompletion(callback)]);
}

/// Defines a LocalSocket connection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalSocket].
  const OhosLocalSocket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the Local address.
  ///
  /// - `address` — Destination address. `LocalAddress`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301013 - Insufficient permissions.
  /// - 2301022 - Invalid argument.
  /// - 2301098 - Address already in use.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `bind(address: LocalAddress): Promise<void>`.
  Future<void> bind(OhosLocalAddress address) => $target.$call<void>('bind', [address]);
  /// Sets up a connection to the specified Local address .
  ///
  /// - `options` — Optional parameters `LocalConnectOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301013 - Insufficient permissions.
  /// - 2301022 - Invalid argument.
  /// - 2301111 - Connection refused.
  /// - 2301099 - Cannot assign requested address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `connect(options: LocalConnectOptions): Promise<void>`.
  Future<void> connect(OhosLocalConnectOptions options) => $target.$call<void>('connect', [options]);
  /// Sends data over a LocalSocket connection.
  ///
  /// - `options` — Optional parameters `LocalSendOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301011 - Operation would block.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `send(options: LocalSendOptions): Promise<void>`.
  Future<void> send(OhosLocalSendOptions options) => $target.$call<void>('send', [options]);
  /// Closes a LocalSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2301009 - Bad file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the status of the LocalSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the file descriptor of the LocalSocket connection.
  ///
  /// Returns: The promise returns the file descriptor of the LocalSocket connection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// Sets other attributes of the LocalSocket connection.
  ///
  /// - `options` — Optional parameters `ExtraOptionsBase`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301009 - Bad file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setExtraOptions(options: ExtraOptionsBase): Promise<void>`.
  Future<void> setExtraOptions(OhosExtraOptionsBase options) => $target.$call<void>('setExtraOptions', [options]);
  /// Gets other attributes of the LocalSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2301009 - Bad file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getExtraOptions(): Promise<ExtraOptionsBase>`.
  Future<OhosExtraOptionsBase> getExtraOptions() => $target.$call<OhosExtraOptionsBase>('getExtraOptions', []);
  /// Obtains the local address of a LocalSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// Listens for message receiving events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<LocalSocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for connection events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'connect', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for close events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<LocalSocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for connection events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'connect', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for close events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the LocalSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines the connection of the LocalSocket client and server.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalSocketConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalSocketConnection].
  const OhosLocalSocketConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The id of a client connects to the LocalSocketServer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `clientId: number`.
  Future<num> get clientId => $target.$get<num>('clientId');
  /// Writes [value] to [clientId].
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// Sends data over a LocalSocketServer connection to client.
  ///
  /// - `options` — Parameters for sending data `LocalSendOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301011 - Operation would block.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `send(options: LocalSendOptions): Promise<void>`.
  Future<void> send(OhosLocalSendOptions options) => $target.$call<void>('send', [options]);
  /// Closes a LocalSocket client connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2301009 - Bad file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the local address of a LocalSocket client connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// Listens for message receiving events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<LocalSocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for close events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<LocalSocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for close events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the LocalSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines a LocalSocket server connection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocalSocketServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalSocketServer].
  const OhosLocalSocketServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the Local address.
  ///
  /// Listens for a LocalSocket connection to be made to this socket and accepts it. This interface uses multiple threads
  /// for accept processing and uses poll multiplex to process client connections.
  ///
  /// - `address` — Network address information `LocalAddress`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303109 - Bad file number.
  /// - 2301013 - Insufficient permissions.
  /// - 2301022 - Invalid argument.
  /// - 2301098 - Address already in use.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `listen(address: LocalAddress): Promise<void>`.
  Future<void> listen(OhosLocalAddress address) => $target.$call<void>('listen', [address]);
  /// Obtains the status of the LocalSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Sets other attributes of the LocalSocketServer connection.
  ///
  /// - `options` — Parameters of the attributes `ExtraOptionsBase`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2301009 - Bad file descriptor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setExtraOptions(options: ExtraOptionsBase): Promise<void>`.
  Future<void> setExtraOptions(OhosExtraOptionsBase options) => $target.$call<void>('setExtraOptions', [options]);
  /// Gets other attributes of the LocalSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getExtraOptions(): Promise<ExtraOptionsBase>`.
  Future<OhosExtraOptionsBase> getExtraOptions() => $target.$call<OhosExtraOptionsBase>('getExtraOptions', []);
  /// Obtains the local address of the LocalSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// Close the LocalSocketServer. Close the LocalSocketServer listening port.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Listens for connect events of the LocalSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'connect', callback: Callback<LocalSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the LocalSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for connect events of the LocalSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'connect', callback?: Callback<LocalSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the LocalSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines TCPSocket connection parameters.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTCPConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPConnectOptions].
  const OhosTCPConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TCPConnectOptions` record from its named fields for use in SDK calls.
  OhosTCPConnectOptions.options({required sdk2.OhosNetAddress address, num? timeout, OhosProxyOptions? proxy}) : this(OhosTarget.record({'address': address, if (timeout != null) 'timeout': timeout, if (proxy != null) 'proxy': proxy}));
  /// Bound IP address and port number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `address: NetAddress`.
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  /// Timeout duration of the TCPSocket connection, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Set this option for the proxy feature.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `proxy?: ProxyOptions`.
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
}

/// Defines the parameters for sending data over the TCPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTCPSendOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPSendOptions].
  const OhosTCPSendOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TCPSendOptions` record from its named fields for use in SDK calls.
  OhosTCPSendOptions.options({required Object? data, String? encoding}) : this(OhosTarget.record({'data': data, if (encoding != null) 'encoding': encoding}));
  /// Data to send.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `data: string | ArrayBuffer`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Character encoding format.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

/// Defines other properties of the TCPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTCPExtraOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPExtraOptions].
  const OhosTCPExtraOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPExtraOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TCPExtraOptions` record from its named fields for use in SDK calls.
  OhosTCPExtraOptions.options({bool? keepAlive, bool? OOBInline, bool? TCPNoDelay, Map<String, Object?>? socketLinger, num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (keepAlive != null) 'keepAlive': keepAlive, if (OOBInline != null) 'OOBInline': OOBInline, if (TCPNoDelay != null) 'TCPNoDelay': TCPNoDelay, if (socketLinger != null) 'socketLinger': socketLinger, if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  /// Accesses the members inherited from [OhosExtraOptionsBase] on this value.
  OhosExtraOptionsBase get asExtraOptionsBase => OhosExtraOptionsBase($target);
  /// Whether to keep the connection alive. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `keepAlive?: boolean`.
  Future<bool?> get keepAlive => $target.$getOptional<bool?>('keepAlive');
  /// Writes [value] to [keepAlive].
  Future<void> setKeepAlive(bool? value) => $target.$set('keepAlive', value);
  /// Whether to enable OOBInline. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `OOBInline?: boolean`.
  Future<bool?> get OOBInline => $target.$getOptional<bool?>('OOBInline');
  /// Writes [value] to [OOBInline].
  Future<void> setOOBInline(bool? value) => $target.$set('OOBInline', value);
  /// Whether to enable no-delay on the TCPSocket connection. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `TCPNoDelay?: boolean`.
  Future<bool?> get TCPNoDelay => $target.$getOptional<bool?>('TCPNoDelay');
  /// Writes [value] to [TCPNoDelay].
  Future<void> setTCPNoDelay(bool? value) => $target.$set('TCPNoDelay', value);
  /// Socket linger.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 7.
  ///
  /// ArkTS: `socketLinger?: { on: boolean; linger: number; }`.
  Future<OhosTarget?> get socketLinger => $target.$getOptional<OhosTarget?>('socketLinger');
  /// Writes [value] to [socketLinger].
  Future<void> setSocketLinger(Map<String, Object?>? value) => $target.$set('socketLinger', value);
}

/// Defines a TCPSocket connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTCPSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPSocket].
  const OhosTCPSocket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  /// - `callback` — the callback of bind.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// Sets up a connection to the specified IP address and port number.
  ///
  /// - `options` — Optional parameters `TCPConnectOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `connect(options: TCPConnectOptions): Promise<void>`.
  Future<void> connect(OhosTCPConnectOptions options) => $target.$call<void>('connect', [options]);
  /// Sets up a connection to the specified IP address and port number.
  ///
  /// - `options` — Optional parameters `TCPConnectOptions`.
  /// - `callback` — the callback of connect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `connect(options: TCPConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> connect2(OhosTCPConnectOptions options, OhosCallable callback) => $target.$call<void>('connect', [options, ohosCompletion(callback)]);
  /// Sends data over a TCPSocket connection.
  ///
  /// - `options` — Optional parameters `TCPSendOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(options: TCPSendOptions): Promise<void>`.
  Future<void> send(OhosTCPSendOptions options) => $target.$call<void>('send', [options]);
  /// Sends data over a TCPSocket connection.
  ///
  /// - `options` — Optional parameters `TCPSendOptions`.
  /// - `callback` — the callback of send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(options: TCPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosTCPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// Closes a TCPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Closes a TCPSocket connection.
  ///
  /// - `callback` — the callback of close.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Obtains the peer address of a TCPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// Obtains the peer address of a TCPSocket connection.
  ///
  /// - `callback` — the callback of getRemoteAddress. `NetAddress`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// Obtains the status of the TCPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the status of the TCPSocket connection.
  ///
  /// - `callback` — the callback of getState. `SocketStateBase`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// Obtains the file descriptor of the TCPSocket connection.
  ///
  /// Returns: The promise returns the file descriptor of the TCPSocket connection.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// Obtains the file descriptor of the TCPSocket connection.
  ///
  /// - `callback` — The callback returns the file descriptor of the TCPSocket connection.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getSocketFd(callback: AsyncCallback<number>): void`.
  Future<void> getSocketFd2(OhosCallable callback) => $target.$call<void>('getSocketFd', [ohosCompletion(callback)]);
  /// Sets other attributes of the TCPSocket connection.
  ///
  /// - `options` — Optional parameters `TCPExtraOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// Sets other attributes of the TCPSocket connection.
  ///
  /// - `options` — Optional parameters `TCPExtraOptions`.
  /// - `callback` — the callback of setExtraOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// Obtains the local address of a TCPSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for message receiving events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for connection or close events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'connect' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for connection or close events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'connect' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TCPSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines a TLSSocket connection.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTLSSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTLSSocket].
  const OhosTLSSocket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTLSSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2303198 - Address already in use.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// Binds the IP address and port number. The port number can be specified or randomly allocated by the system.
  ///
  /// - `address` — Destination address. `NetAddress`
  /// - `callback` — the callback of bind.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2303198 - Address already in use.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// Obtains the peer address of a TLSSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// Obtains the peer address of a TLSSocket connection.
  ///
  /// - `callback` — the callback of getRemoteAddress.
  ///
  /// SDK errors:
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// Obtains the status of the TLSSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the status of the TLSSocket connection.
  ///
  /// - `callback` — the callback of getState.
  ///
  /// SDK errors:
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// Sets other attributes of the TLSSocket connection.
  ///
  /// - `options` — Optional parameters `TCPExtraOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// Sets other attributes of the TLSSocket connection.
  ///
  /// - `options` — Optional parameters `TCPExtraOptions`.
  /// - `callback` — the callback of setExtraOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// Obtains the local address of a TLSSocket connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for message receiving events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for connection or close events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'connect' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for connection or close events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'connect' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TLSSocket connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Returns an object representing a local certificate.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303504 - An error occurred when verifying the X.509 certificate.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getCertificate', []);
  /// Returns an object representing a local certificate.
  ///
  /// - `callback` — the callback of getCertificate.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303504 - An error occurred when verifying the X.509 certificate.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// Returns an object representing the peer certificate. If the peer does not provide a certificate,
  ///
  /// an empty object will be returned. If the socket is destroyed, null is returned.
  ///
  /// It only contains the peer's certificate.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getRemoteCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getRemoteCertificate', []);
  /// Returns an object representing the peer certificate. If the peer does not provide a certificate,
  ///
  /// an empty object will be returned. If the socket is destroyed, null is returned.
  ///
  /// It only contains the peer's certificate.
  ///
  /// - `callback` — the callback of getRemoteCertificate.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getRemoteCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getRemoteCertificate2(OhosCallable callback) => $target.$call<void>('getRemoteCertificate', [ohosCompletion(callback)]);
  /// Returns a string containing the negotiated SSL/TLS protocol version of the current connection.
  /// For connected sockets that have not completed the handshake process, the value 'unknown' will be returned.
  /// Server sockets or disconnected client sockets will return a value of null.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getProtocol(): Promise<string>`.
  Future<String> getProtocol() => $target.$call<String>('getProtocol', []);
  /// Returns a string containing the negotiated SSL/TLS protocol version of the current connection.
  /// For connected sockets that have not completed the handshake process, the value 'unknown' will be returned.
  /// Server sockets or disconnected client sockets will return a value of null.
  ///
  /// - `callback` — the callback of getProtocol.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getProtocol(callback: AsyncCallback<string>): void`.
  Future<void> getProtocol2(OhosCallable callback) => $target.$call<void>('getProtocol', [ohosCompletion(callback)]);
  /// Returns a list containing the negotiated cipher suite information.
  /// For example:{"TLS_RSA_WITH_AES_128_CBC_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"}
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getCipherSuite(): Promise<Array<string>>`.
  Future<List<String>> getCipherSuite() => $target.$call<List<String>>('getCipherSuite', [], (v) => (v as List).map((item) => item as String).toList());
  /// Returns a list containing the negotiated cipher suite information.
  /// For example:{"TLS_RSA_WITH_AES_128_CBC_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"}
  ///
  /// - `callback` — the callback of getCipherSuite.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getCipherSuite(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getCipherSuite2(OhosCallable callback) => $target.$call<void>('getCipherSuite', [ohosCompletion(callback)]);
  /// The list of signature algorithms shared between the server and the client,
  /// in descending order of priority.
  ///
  /// Returns: The promise returned by the function.@see https://www.openssl.org/docs/man1.1.1/man3/SSL_get_shared_sigalgs.html
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getSignatureAlgorithms(): Promise<Array<string>>`.
  Future<List<String>> getSignatureAlgorithms() => $target.$call<List<String>>('getSignatureAlgorithms', [], (v) => (v as List).map((item) => item as String).toList());
  /// The list of signature algorithms shared between the server and the client,
  /// in descending order of priority.
  ///
  /// - `callback` — the callback of getSignatureAlgorithms.@see https://www.openssl.org/docs/man1.1.1/man3/SSL_get_shared_sigalgs.html
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getSignatureAlgorithms(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSignatureAlgorithms2(OhosCallable callback) => $target.$call<void>('getSignatureAlgorithms', [ohosCompletion(callback)]);
  /// Obtains the file descriptor of the TLSSocket connection.
  ///
  /// Returns: The promise returns the file descriptor of the TLSSocket connection.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// Sets up a connection to the specified IP address and port number.
  /// Only TCP is supported.
  ///
  /// - `options` — Optional parameters `TLSConnectOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303104 - Interrupted system call.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2303191 - Incorrect socket protocol type.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  /// - 2303210 - Connection timed out.
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `connect(options: TLSConnectOptions): Promise<void>`.
  Future<void> connect(OhosTLSConnectOptions options) => $target.$call<void>('connect', [options]);
  /// Sets up a connection to the specified IP address and port number.
  /// Only TCP is supported.
  ///
  /// - `options` — Optional parameters `TLSConnectOptions`.
  /// - `callback` — the callback of connect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303104 - Interrupted system call.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2303191 - Incorrect socket protocol type.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  /// - 2303210 - Connection timed out.
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  /// - 2301206 - Socks5 failed to connect to the proxy server.
  /// - 2301207 - Socks5 username or password is invalid.
  /// - 2301208 - Socks5 failed to connect to the remote server.
  /// - 2301209 - Socks5 failed to negotiate the authentication method.
  /// - 2301210 - Socks5 failed to send the message.
  /// - 2301211 - Socks5 failed to receive the message.
  /// - 2301212 - Socks5 serialization error.
  /// - 2301213 - Socks5 deserialization error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `connect(options: TLSConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> connect2(OhosTLSConnectOptions options, OhosCallable callback) => $target.$call<void>('connect', [options, ohosCompletion(callback)]);
  /// Sends data over a TLSSocket connection.
  ///
  /// - `data` — Parameters for sending data.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<void>`.
  Future<void> send(Object? data) => $target.$call<void>('send', [data]);
  /// Sends data over a TLSSocket connection.
  ///
  /// - `data` — Parameters for sending data.
  /// - `callback` — the callback of send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// Closes a TLSSocket connection
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Closes a TLSSocket connection
  ///
  /// - `callback` — the callback of close.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
}

/// Defines TLS security options. The CA certificate is mandatory, and other parameters are optional.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTLSSecureOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTLSSecureOptions].
  const OhosTLSSecureOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTLSSecureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TLSSecureOptions` record from its named fields for use in SDK calls.
  OhosTLSSecureOptions.options({Object? ca, String? cert, String? key, String? password, Object? protocols, bool? useRemoteCipherPrefer, String? signatureAlgorithms, String? cipherSuite, bool? isBidirectionalAuthentication}) : this(OhosTarget.record({if (ca != null) 'ca': ca, if (cert != null) 'cert': cert, if (key != null) 'key': key, if (password != null) 'password': password, if (protocols != null) 'protocols': protocols, if (useRemoteCipherPrefer != null) 'useRemoteCipherPrefer': useRemoteCipherPrefer, if (signatureAlgorithms != null) 'signatureAlgorithms': signatureAlgorithms, if (cipherSuite != null) 'cipherSuite': cipherSuite, if (isBidirectionalAuthentication != null) 'isBidirectionalAuthentication': isBidirectionalAuthentication}));
  /// Certificate used to verify the identity of the server, if it is not set, use system ca.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ca?: string | Array<string>`.
  Future<Object?> get ca => $target.$getOptional<Object?>('ca');
  /// Writes [value] to [ca].
  Future<void> setCa(Object? value) => $target.$set('ca', value);
  /// Certificate proving the identity of the client
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `cert?: string`.
  Future<String?> get cert => $target.$getOptional<String?>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(String? value) => $target.$set('cert', value);
  /// Private key of client certificate
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
  /// Password of the private key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `password?: string`.
  Future<String?> get password => $target.$getOptional<String?>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String? value) => $target.$set('password', value);
  /// TLS protocol version
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `protocols?: Protocol | Array<Protocol>`.
  Future<Object?> get protocols => $target.$getOptional<Object?>('protocols');
  /// Writes [value] to [protocols].
  Future<void> setProtocols(Object? value) => $target.$set('protocols', value);
  /// default is false, use local cipher.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `useRemoteCipherPrefer?: boolean`.
  Future<bool?> get useRemoteCipherPrefer => $target.$getOptional<bool?>('useRemoteCipherPrefer');
  /// Writes [value] to [useRemoteCipherPrefer].
  Future<void> setUseRemoteCipherPrefer(bool? value) => $target.$set('useRemoteCipherPrefer', value);
  /// Supported signature algorithms. This string can contain summary algorithms(SHA256,MD5,etc),Public key algorithm(RSA-PSS,ECDSA,etc),
  /// Combination of the two(For example 'RSA+SHA384') or TLS v1.3 Scheme name(For example rsa_pss_pss_sha512)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `signatureAlgorithms?: string`.
  Future<String?> get signatureAlgorithms => $target.$getOptional<String?>('signatureAlgorithms');
  /// Writes [value] to [signatureAlgorithms].
  Future<void> setSignatureAlgorithms(String? value) => $target.$set('signatureAlgorithms', value);
  /// Crypto suite specification
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `cipherSuite?: string`.
  Future<String?> get cipherSuite => $target.$getOptional<String?>('cipherSuite');
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(String? value) => $target.$set('cipherSuite', value);
  /// Used to set up bidirectional authentication. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `isBidirectionalAuthentication?: boolean`.
  Future<bool?> get isBidirectionalAuthentication => $target.$getOptional<bool?>('isBidirectionalAuthentication');
  /// Writes [value] to [isBidirectionalAuthentication].
  Future<void> setIsBidirectionalAuthentication(bool? value) => $target.$set('isBidirectionalAuthentication', value);
}

/// Defines TLS connection options.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTLSConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTLSConnectOptions].
  const OhosTLSConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTLSConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TLSConnectOptions` record from its named fields for use in SDK calls.
  OhosTLSConnectOptions.options({required sdk2.OhosNetAddress address, required OhosTLSSecureOptions secureOptions, List<String>? ALPNProtocols, bool? skipRemoteValidation, OhosProxyOptions? proxy, num? timeout}) : this(OhosTarget.record({'address': address, 'secureOptions': secureOptions, if (ALPNProtocols != null) 'ALPNProtocols': ALPNProtocols, if (skipRemoteValidation != null) 'skipRemoteValidation': skipRemoteValidation, if (proxy != null) 'proxy': proxy, if (timeout != null) 'timeout': timeout}));
  /// Gateway address.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `address: NetAddress`.
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  /// Protocol http2TLS security related operations.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `secureOptions: TLSSecureOptions`.
  Future<OhosTLSSecureOptions> get secureOptions => $target.$get<OhosTLSSecureOptions>('secureOptions');
  /// Writes [value] to [secureOptions].
  Future<void> setSecureOptions(OhosTLSSecureOptions value) => $target.$set('secureOptions', value);
  /// Application layer protocol negotiation extension, such as "spdy/1", "http/1.1", "h2"
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ALPNProtocols?: Array<string>`.
  Future<List<String>?> get ALPNProtocols => $target.$getOptional<List<String>?>('ALPNProtocols', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [ALPNProtocols].
  Future<void> setALPNProtocols(List<String>? value) => $target.$set('ALPNProtocols', value);
  /// Skip identity verification for remote servers. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `skipRemoteValidation?: boolean`.
  Future<bool?> get skipRemoteValidation => $target.$getOptional<bool?>('skipRemoteValidation');
  /// Writes [value] to [skipRemoteValidation].
  Future<void> setSkipRemoteValidation(bool? value) => $target.$set('skipRemoteValidation', value);
  /// Set this option for the proxy feature.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `proxy?: ProxyOptions`.
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
  /// Timeout duration of the TLSSocket connection, in milliseconds.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

/// Enumerates TLS protocol versions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
abstract final class OhosProtocol {
  /// Use TLSv1.2 protocol for communication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  static const TLSv12 = 'TLSv1.2';
  /// Use TLSv1.3 protocol for communication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  static const TLSv13 = 'TLSv1.3';
}

/// Accesses the values of [OhosProtocol] through its SDK namespace.
extension type const OhosProtocolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProtocolValues].
  const OhosProtocolValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProtocol.TLSv12].
  String get TLSv12 => OhosProtocol.TLSv12;
  /// The SDK value [OhosProtocol.TLSv13].
  String get TLSv13 => OhosProtocol.TLSv13;
}

/// Defines the connection of the TCPSocket client and server.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosTCPSocketConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPSocketConnection].
  const OhosTCPSocketConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The id of a client connects to the TCPSocketServer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `clientId: number`.
  Future<num> get clientId => $target.$get<num>('clientId');
  /// Writes [value] to [clientId].
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// Sends data over a TCPSocketServer connection to client.
  ///
  /// - `options` — Parameters for sending data `TCPSendOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `send(options: TCPSendOptions): Promise<void>`.
  Future<void> send(OhosTCPSendOptions options) => $target.$call<void>('send', [options]);
  /// Sends data over a TCPSocketServer connection to client.
  ///
  /// - `options` — Parameters for sending data `TCPSendOptions`.
  /// - `callback` — The callback of send.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `send(options: TCPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosTCPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// Closes a TCPSocket client connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Closes a TCPSocket client connection.
  ///
  /// - `callback` — The callback of close.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Obtains the peer address of a TCPSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// Obtains the peer address of a TCPSocketServer connection.
  ///
  /// - `callback` — The callback of getRemoteAddress.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// Obtains the local address of a TCPSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for message receiving events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for close events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for close events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TCPSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines a TCPSocket server connection.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosTCPSocketServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTCPSocketServer].
  const OhosTCPSocketServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTCPSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the IP address and port number, the port number can be specified or randomly allocated by the system.
  ///
  /// Listens for a TCPSocket connection to be made to this socket and accepts it. This interface uses multiple threads
  /// for accept processing and uses poll multiplex to process client connections.
  ///
  /// - `address` — Network address information `NetAddress`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `listen(address: NetAddress): Promise<void>`.
  Future<void> listen(sdk2.OhosNetAddress address) => $target.$call<void>('listen', [address]);
  /// Binds the IP address and port number, the port number can be specified or randomly allocated by the system.
  ///
  /// Listens for a TCPSocket connection to be made to this socket and accepts it. This interface uses multiple threads
  /// for accept processing and uses poll multiplex to process client connections.
  ///
  /// - `address` — Network address information `NetAddress`.
  /// - `callback` — The callback of listen.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `listen(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> listen2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('listen', [address, ohosCompletion(callback)]);
  /// Close the TCPSocketServer. Close the TCPSocketServer listening port.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the status of the TCPSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the status of the TCPSocketServer connection.
  ///
  /// - `callback` — The callback of getState.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// Sets other attributes of the TCPSocketServer connection.
  ///
  /// - `options` — Parameters of the attributes `TCPExtraOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// Sets other attributes of the TCPSocketServer connection.
  ///
  /// - `options` — Parameters of the attributes `TCPExtraOptions`.
  /// - `callback` — The callback of setExtraOptions.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// Obtains the local address of a TCPSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for connect events of the TCPSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'connect', callback: Callback<TCPSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TCPSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for connect events of the TCPSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'connect', callback?: Callback<TCPSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TCPSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines the connection of the TLSSocket client and server.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosTLSSocketConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTLSSocketConnection].
  const OhosTLSSocketConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTLSSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The id of a client connects to the TLSSocketServer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `clientId: number`.
  Future<num> get clientId => $target.$get<num>('clientId');
  /// Writes [value] to [clientId].
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// Sends data over a TLSSocketServer connection to client.
  ///
  /// - `data` — Parameters for sending data.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<void>`.
  Future<void> send(Object? data) => $target.$call<void>('send', [data]);
  /// Sends data over a TLSSocketServer connection to client.
  ///
  /// - `data` — Parameters for sending data.
  /// - `callback` — The callback of send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// Closes a TLSSocket client connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Closes a TLSSocket client connection.
  ///
  /// - `callback` — The callback of close.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Obtains the peer address of a TLSSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// Obtains the peer address of a TLSSocketServer connection.
  ///
  /// - `callback` — The callback of getRemoteAddress.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2300002 - System internal error.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// Returns an object representing the peer certificate. If the peer does not provide a certificate,
  /// an empty object will be returned. If the socket is destroyed, null is returned.
  ///
  /// It only contains the peer's certificate.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getRemoteCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getRemoteCertificate', []);
  /// Returns an object representing the peer certificate. If the peer does not provide a certificate,
  /// an empty object will be returned. If the socket is destroyed, null is returned.
  ///
  /// It only contains the peer's certificate.
  ///
  /// - `callback` — The callback of getRemoteCertificate.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getRemoteCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getRemoteCertificate2(OhosCallable callback) => $target.$call<void>('getRemoteCertificate', [ohosCompletion(callback)]);
  /// Returns a list containing the negotiated cipher suite information.
  /// For example:{"TLS_RSA_WITH_AES_128_CBC_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"}
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getCipherSuite(): Promise<Array<string>>`.
  Future<List<String>> getCipherSuite() => $target.$call<List<String>>('getCipherSuite', [], (v) => (v as List).map((item) => item as String).toList());
  /// Returns a list containing the negotiated cipher suite information.
  /// For example:{"TLS_RSA_WITH_AES_128_CBC_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"}
  ///
  /// - `callback` — The callback of getCipherSuite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getCipherSuite(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getCipherSuite2(OhosCallable callback) => $target.$call<void>('getCipherSuite', [ohosCompletion(callback)]);
  /// The list of signature algorithms shared between the server and the client,
  /// in descending order of priority.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getSignatureAlgorithms(): Promise<Array<string>>`.
  Future<List<String>> getSignatureAlgorithms() => $target.$call<List<String>>('getSignatureAlgorithms', [], (v) => (v as List).map((item) => item as String).toList());
  /// The list of signature algorithms shared between the server and the client,
  /// in descending order of priority.
  ///
  /// - `callback` — The callback of getSignatureAlgorithms.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getSignatureAlgorithms(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSignatureAlgorithms2(OhosCallable callback) => $target.$call<void>('getSignatureAlgorithms', [ohosCompletion(callback)]);
  /// Obtains the local address of a TLSSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for message receiving events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for close events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for message receiving events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for close events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TLSSocketConnection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines the socket connection information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 11.
extension type const OhosSocketMessageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSocketMessageInfo].
  const OhosSocketMessageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSocketMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SocketMessageInfo` record from its named fields for use in SDK calls.
  OhosSocketMessageInfo.options({required ByteBuffer message, required OhosSocketRemoteInfo remoteInfo}) : this(OhosTarget.record({'message': message, 'remoteInfo': remoteInfo}));
  /// Receive the message event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `message: ArrayBuffer`.
  Future<ByteBuffer> get message => $target.$get<ByteBuffer>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(ByteBuffer value) => $target.$set('message', value);
  /// Socket connection information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `remoteInfo: SocketRemoteInfo`.
  Future<OhosSocketRemoteInfo> get remoteInfo => $target.$get<OhosSocketRemoteInfo>('remoteInfo');
  /// Writes [value] to [remoteInfo].
  Future<void> setRemoteInfo(OhosSocketRemoteInfo value) => $target.$set('remoteInfo', value);
}

/// Defines a TLSSocketServer server connection.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosTLSSocketServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTLSSocketServer].
  const OhosTLSSocketServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTLSSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Binds the IP address and port number, the port number can be specified or randomly allocated by the system.
  ///
  /// Listens for a TCPSocket connection to be made to this socket and accepts it. This interface uses multiple threads
  /// for accept processing and uses poll multiplex to process client connections.
  ///
  /// - `options` — TLS connection options `TLSConnectOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `listen(options: TLSConnectOptions): Promise<void>`.
  Future<void> listen(OhosTLSConnectOptions options) => $target.$call<void>('listen', [options]);
  /// Binds the IP address and port number, the port number can be specified or randomly allocated by the system.
  ///
  /// Listens for a TCPSocket connection to be made to this socket and accepts it. This interface uses multiple threads
  /// for accept processing and uses poll multiplex to process client connections.
  ///
  /// - `options` — TLS connection options `TLSConnectOptions`.
  /// - `callback` — The callback of listen.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  /// - 2303109 - Bad file number.
  /// - 2303111 - Resource temporarily unavailable. Try again.
  /// - 2303198 - Address already in use.
  /// - 2303199 - Cannot assign requested address.
  /// - 2303501 - SSL is null.
  /// - 2303502 - An error occurred when reading data on the TLS socket.
  /// - 2303503 - An error occurred when writing data on the TLS socket.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2303506 - Failed to close the TLS connection.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `listen(options: TLSConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> listen2(OhosTLSConnectOptions options, OhosCallable callback) => $target.$call<void>('listen', [options, ohosCompletion(callback)]);
  /// Close the TLSSocketServer. Close the TLSSocketServer listening port.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the status of the TLSSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// Obtains the status of the TLSSocketServer connection.
  ///
  /// - `callback` — The callback of getState.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// Sets other attributes of the TLSSocketServer connection.
  ///
  /// - `options` — Parameters of the attributes `TCPExtraOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// Sets other attributes of the TLSSocketServer connection.
  ///
  /// - `options` — Parameters of the attributes `TCPExtraOptions`.
  /// - `callback` — The callback of setExtraOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303188 - Socket operation on non-socket.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// Returns an object representing a local certificate.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303504 - An error occurred when verifying the X.509 certificate.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getCertificate', []);
  /// Returns an object representing a local certificate.
  ///
  /// - `callback` — The callback of getCertificate.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303504 - An error occurred when verifying the X.509 certificate.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// Returns a string containing the negotiated SSL/TLS protocol version of the current connection.
  /// For connected sockets that have not completed the handshake process, the value 'unknown' will be returned.
  /// Server sockets or disconnected client sockets will return a value of null.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getProtocol(): Promise<string>`.
  Future<String> getProtocol() => $target.$call<String>('getProtocol', []);
  /// Returns a string containing the negotiated SSL/TLS protocol version of the current connection.
  /// For connected sockets that have not completed the handshake process, the value 'unknown' will be returned.
  /// Server sockets or disconnected client sockets will return a value of null.
  ///
  /// - `callback` — The callback of getProtocol.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2303501 - SSL is null.
  /// - 2303505 - An error occurred in the TLS system call.
  /// - 2300002 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getProtocol(callback: AsyncCallback<string>): void`.
  Future<void> getProtocol2(OhosCallable callback) => $target.$call<void>('getProtocol', [ohosCompletion(callback)]);
  /// Obtains the local address of the TLSSocketServer connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2300002 - System internal error.
  /// - 2301009 - Bad file descriptor.
  /// - 2303188 - Socket operation on non-socket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// Listens for connect events of the TLSSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'connect', callback: Callback<TLSSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Listens for error events of the TLSSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of on.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for connect events of the TLSSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'connect', callback?: Callback<TLSSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for error events of the TLSSocketServer connection.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — The callback of off.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.net.socket`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.socket`.
const exports = OhosExports(OhosTarget.module('@ohos.net.socket'));

/// Entry point for `@ohos.net.socket`.
const api = OhosSocket(OhosTarget.module('@ohos.net.socket', ['default']));
