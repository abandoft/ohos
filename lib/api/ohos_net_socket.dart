// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_cert.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

extension type const OhosSocket(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function constructUDPSocketInstance(): UDPSocket`.
  Future<OhosUDPSocket> constructUDPSocketInstance() => $target.$call<OhosUDPSocket>('constructUDPSocketInstance', []);
  /// ArkTS: `function constructMulticastSocketInstance(): MulticastSocket`.
  Future<OhosMulticastSocket> constructMulticastSocketInstance() => $target.$call<OhosMulticastSocket>('constructMulticastSocketInstance', []);
  /// ArkTS: `function constructTCPSocketInstance(): TCPSocket`.
  Future<OhosTCPSocket> constructTCPSocketInstance() => $target.$call<OhosTCPSocket>('constructTCPSocketInstance', []);
  /// ArkTS: `function constructTLSSocketInstance(): TLSSocket`.
  Future<OhosTLSSocket> constructTLSSocketInstance() => $target.$call<OhosTLSSocket>('constructTLSSocketInstance', []);
  /// ArkTS: `function constructTLSSocketInstance(tcpSocket: TCPSocket): TLSSocket`.
  Future<OhosTLSSocket> constructTLSSocketInstance2(OhosTCPSocket tcpSocket) => $target.$call<OhosTLSSocket>('constructTLSSocketInstance', [tcpSocket]);
  /// ArkTS: `function constructTCPSocketServerInstance(): TCPSocketServer`.
  Future<OhosTCPSocketServer> constructTCPSocketServerInstance() => $target.$call<OhosTCPSocketServer>('constructTCPSocketServerInstance', []);
  /// ArkTS: `function constructTLSSocketServerInstance(): TLSSocketServer`.
  Future<OhosTLSSocketServer> constructTLSSocketServerInstance() => $target.$call<OhosTLSSocketServer>('constructTLSSocketServerInstance', []);
  /// ArkTS: `function constructLocalSocketInstance(): LocalSocket`.
  Future<OhosLocalSocket> constructLocalSocketInstance() => $target.$call<OhosLocalSocket>('constructLocalSocketInstance', []);
  /// ArkTS: `function constructLocalSocketServerInstance(): LocalSocketServer`.
  Future<OhosLocalSocketServer> constructLocalSocketServerInstance() => $target.$call<OhosLocalSocketServer>('constructLocalSocketServerInstance', []);
  OhosProxyTypesValues get ProxyTypes => OhosProxyTypesValues($target.$child('ProxyTypes'));
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

typedef OhosX509CertRawData = sdk1.OhosEncodingBlob;

extension type const OhosUDPSendOptions(OhosTarget $target) implements OhosTarget {
  OhosUDPSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUDPSendOptions.options({required Object? data, required sdk2.OhosNetAddress address, OhosProxyOptions? proxy}) : this(OhosTarget.record({'data': data, 'address': address, if (proxy != null) 'proxy': proxy}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
}

abstract final class OhosProxyTypes {
  static const NONE = 0;
  static const SOCKS5 = 1;
}

extension type const OhosProxyTypesValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosProxyTypes.NONE;
  num get SOCKS5 => OhosProxyTypes.SOCKS5;
}

extension type const OhosProxyOptions(OhosTarget $target) implements OhosTarget {
  OhosProxyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProxyOptions.options({required num type$, required sdk2.OhosNetAddress address, String? username, String? password}) : this(OhosTarget.record({'type': type$, 'address': address, if (username != null) 'username': username, if (password != null) 'password': password}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  Future<String?> get username => $target.$getOptional<String?>('username');
  Future<void> setUsername(String? value) => $target.$set('username', value);
  Future<String?> get password => $target.$getOptional<String?>('password');
  Future<void> setPassword(String? value) => $target.$set('password', value);
}

extension type const OhosExtraOptionsBase(OhosTarget $target) implements OhosTarget {
  OhosExtraOptionsBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtraOptionsBase.options({num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  Future<num?> get receiveBufferSize => $target.$getOptional<num?>('receiveBufferSize');
  Future<void> setReceiveBufferSize(num? value) => $target.$set('receiveBufferSize', value);
  Future<num?> get sendBufferSize => $target.$getOptional<num?>('sendBufferSize');
  Future<void> setSendBufferSize(num? value) => $target.$set('sendBufferSize', value);
  Future<bool?> get reuseAddress => $target.$getOptional<bool?>('reuseAddress');
  Future<void> setReuseAddress(bool? value) => $target.$set('reuseAddress', value);
  Future<num?> get socketTimeout => $target.$getOptional<num?>('socketTimeout');
  Future<void> setSocketTimeout(num? value) => $target.$set('socketTimeout', value);
}

extension type const OhosUDPExtraOptions(OhosTarget $target) implements OhosTarget {
  OhosUDPExtraOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUDPExtraOptions.options({bool? broadcast, num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (broadcast != null) 'broadcast': broadcast, if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  OhosExtraOptionsBase get asExtraOptionsBase => OhosExtraOptionsBase($target);
  Future<bool?> get broadcast => $target.$getOptional<bool?>('broadcast');
  Future<void> setBroadcast(bool? value) => $target.$set('broadcast', value);
}

extension type const OhosSocketStateBase(OhosTarget $target) implements OhosTarget {
  OhosSocketStateBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSocketStateBase.options({required bool isBound, required bool isClose, required bool isConnected}) : this(OhosTarget.record({'isBound': isBound, 'isClose': isClose, 'isConnected': isConnected}));
  Future<bool> get isBound => $target.$get<bool>('isBound');
  Future<void> setIsBound(bool value) => $target.$set('isBound', value);
  Future<bool> get isClose => $target.$get<bool>('isClose');
  Future<void> setIsClose(bool value) => $target.$set('isClose', value);
  Future<bool> get isConnected => $target.$get<bool>('isConnected');
  Future<void> setIsConnected(bool value) => $target.$set('isConnected', value);
}

extension type const OhosSocketRemoteInfo(OhosTarget $target) implements OhosTarget {
  OhosSocketRemoteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSocketRemoteInfo.options({required String address, required String family, required num port, required num size}) : this(OhosTarget.record({'address': address, 'family': family, 'port': port, 'size': size}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get family => $target.$get<String>('family');
  Future<void> setFamily(String value) => $target.$set('family', value);
  Future<num> get port => $target.$get<num>('port');
  Future<void> setPort(num value) => $target.$set('port', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
}

extension type const OhosLocalSocketMessageInfo(OhosTarget $target) implements OhosTarget {
  OhosLocalSocketMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalSocketMessageInfo.options({required ByteBuffer message, required String address, required num size}) : this(OhosTarget.record({'message': message, 'address': address, 'size': size}));
  Future<ByteBuffer> get message => $target.$get<ByteBuffer>('message');
  Future<void> setMessage(ByteBuffer value) => $target.$set('message', value);
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
}

extension type const OhosLocalAddress(OhosTarget $target) implements OhosTarget {
  OhosLocalAddress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalAddress.options({required String address}) : this(OhosTarget.record({'address': address}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
}

extension type const OhosLocalConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosLocalConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalConnectOptions.options({required OhosLocalAddress address, num? timeout}) : this(OhosTarget.record({'address': address, if (timeout != null) 'timeout': timeout}));
  Future<OhosLocalAddress> get address => $target.$get<OhosLocalAddress>('address');
  Future<void> setAddress(OhosLocalAddress value) => $target.$set('address', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

extension type const OhosLocalSendOptions(OhosTarget $target) implements OhosTarget {
  OhosLocalSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalSendOptions.options({required Object? data, String? encoding}) : this(OhosTarget.record({'data': data, if (encoding != null) 'encoding': encoding}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

extension type const OhosUDPSocket(OhosTarget $target) implements OhosTarget {
  OhosUDPSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `send(options: UDPSendOptions): Promise<void>`.
  Future<void> send(OhosUDPSendOptions options) => $target.$call<void>('send', [options]);
  /// ArkTS: `send(options: UDPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosUDPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// ArkTS: `setExtraOptions(options: UDPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosUDPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `setExtraOptions(options: UDPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosUDPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'listening' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'listening' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosMulticastSocket(OhosTarget $target) implements OhosTarget {
  OhosMulticastSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUDPSocket get asUDPSocket => OhosUDPSocket($target);
  /// ArkTS: `addMembership(multicastAddress: NetAddress): Promise<void>`.
  Future<void> addMembership(sdk2.OhosNetAddress multicastAddress) => $target.$call<void>('addMembership', [multicastAddress]);
  /// ArkTS: `addMembership(multicastAddress: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> addMembership2(sdk2.OhosNetAddress multicastAddress, OhosCallable callback) => $target.$call<void>('addMembership', [multicastAddress, ohosCompletion(callback)]);
  /// ArkTS: `dropMembership(multicastAddress: NetAddress): Promise<void>`.
  Future<void> dropMembership(sdk2.OhosNetAddress multicastAddress) => $target.$call<void>('dropMembership', [multicastAddress]);
  /// ArkTS: `dropMembership(multicastAddress: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> dropMembership2(sdk2.OhosNetAddress multicastAddress, OhosCallable callback) => $target.$call<void>('dropMembership', [multicastAddress, ohosCompletion(callback)]);
  /// ArkTS: `setMulticastTTL(ttl: number): Promise<void>`.
  Future<void> setMulticastTTL(num ttl) => $target.$call<void>('setMulticastTTL', [ttl]);
  /// ArkTS: `setMulticastTTL(ttl: number, callback: AsyncCallback<void>): void`.
  Future<void> setMulticastTTL2(num ttl, OhosCallable callback) => $target.$call<void>('setMulticastTTL', [ttl, ohosCompletion(callback)]);
  /// ArkTS: `getMulticastTTL(): Promise<number>`.
  Future<num> getMulticastTTL() => $target.$call<num>('getMulticastTTL', []);
  /// ArkTS: `getMulticastTTL(callback: AsyncCallback<number>): void`.
  Future<void> getMulticastTTL2(OhosCallable callback) => $target.$call<void>('getMulticastTTL', [ohosCompletion(callback)]);
  /// ArkTS: `setLoopbackMode(flag: boolean): Promise<void>`.
  Future<void> setLoopbackMode(bool flag) => $target.$call<void>('setLoopbackMode', [flag]);
  /// ArkTS: `setLoopbackMode(flag: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setLoopbackMode2(bool flag, OhosCallable callback) => $target.$call<void>('setLoopbackMode', [flag, ohosCompletion(callback)]);
  /// ArkTS: `getLoopbackMode(): Promise<boolean>`.
  Future<bool> getLoopbackMode() => $target.$call<bool>('getLoopbackMode', []);
  /// ArkTS: `getLoopbackMode(callback: AsyncCallback<boolean>): void`.
  Future<void> getLoopbackMode2(OhosCallable callback) => $target.$call<void>('getLoopbackMode', [ohosCompletion(callback)]);
}

extension type const OhosLocalSocket(OhosTarget $target) implements OhosTarget {
  OhosLocalSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bind(address: LocalAddress): Promise<void>`.
  Future<void> bind(OhosLocalAddress address) => $target.$call<void>('bind', [address]);
  /// ArkTS: `connect(options: LocalConnectOptions): Promise<void>`.
  Future<void> connect(OhosLocalConnectOptions options) => $target.$call<void>('connect', [options]);
  /// ArkTS: `send(options: LocalSendOptions): Promise<void>`.
  Future<void> send(OhosLocalSendOptions options) => $target.$call<void>('send', [options]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// ArkTS: `setExtraOptions(options: ExtraOptionsBase): Promise<void>`.
  Future<void> setExtraOptions(OhosExtraOptionsBase options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `getExtraOptions(): Promise<ExtraOptionsBase>`.
  Future<OhosExtraOptionsBase> getExtraOptions() => $target.$call<OhosExtraOptionsBase>('getExtraOptions', []);
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<LocalSocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connect', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<LocalSocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connect', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosLocalSocketConnection(OhosTarget $target) implements OhosTarget {
  OhosLocalSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get clientId => $target.$get<num>('clientId');
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// ArkTS: `send(options: LocalSendOptions): Promise<void>`.
  Future<void> send(OhosLocalSendOptions options) => $target.$call<void>('send', [options]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<LocalSocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<LocalSocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosLocalSocketServer(OhosTarget $target) implements OhosTarget {
  OhosLocalSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `listen(address: LocalAddress): Promise<void>`.
  Future<void> listen(OhosLocalAddress address) => $target.$call<void>('listen', [address]);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `setExtraOptions(options: ExtraOptionsBase): Promise<void>`.
  Future<void> setExtraOptions(OhosExtraOptionsBase options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `getExtraOptions(): Promise<ExtraOptionsBase>`.
  Future<OhosExtraOptionsBase> getExtraOptions() => $target.$call<OhosExtraOptionsBase>('getExtraOptions', []);
  /// ArkTS: `getLocalAddress(): Promise<string>`.
  Future<String> getLocalAddress() => $target.$call<String>('getLocalAddress', []);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `on(type: 'connect', callback: Callback<LocalSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connect', callback?: Callback<LocalSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosTCPConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosTCPConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTCPConnectOptions.options({required sdk2.OhosNetAddress address, num? timeout, OhosProxyOptions? proxy}) : this(OhosTarget.record({'address': address, if (timeout != null) 'timeout': timeout, if (proxy != null) 'proxy': proxy}));
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
}

extension type const OhosTCPSendOptions(OhosTarget $target) implements OhosTarget {
  OhosTCPSendOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTCPSendOptions.options({required Object? data, String? encoding}) : this(OhosTarget.record({'data': data, if (encoding != null) 'encoding': encoding}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

extension type const OhosTCPExtraOptions(OhosTarget $target) implements OhosTarget {
  OhosTCPExtraOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTCPExtraOptions.options({bool? keepAlive, bool? OOBInline, bool? TCPNoDelay, Map<String, Object?>? socketLinger, num? receiveBufferSize, num? sendBufferSize, bool? reuseAddress, num? socketTimeout}) : this(OhosTarget.record({if (keepAlive != null) 'keepAlive': keepAlive, if (OOBInline != null) 'OOBInline': OOBInline, if (TCPNoDelay != null) 'TCPNoDelay': TCPNoDelay, if (socketLinger != null) 'socketLinger': socketLinger, if (receiveBufferSize != null) 'receiveBufferSize': receiveBufferSize, if (sendBufferSize != null) 'sendBufferSize': sendBufferSize, if (reuseAddress != null) 'reuseAddress': reuseAddress, if (socketTimeout != null) 'socketTimeout': socketTimeout}));
  OhosExtraOptionsBase get asExtraOptionsBase => OhosExtraOptionsBase($target);
  Future<bool?> get keepAlive => $target.$getOptional<bool?>('keepAlive');
  Future<void> setKeepAlive(bool? value) => $target.$set('keepAlive', value);
  Future<bool?> get OOBInline => $target.$getOptional<bool?>('OOBInline');
  Future<void> setOOBInline(bool? value) => $target.$set('OOBInline', value);
  Future<bool?> get TCPNoDelay => $target.$getOptional<bool?>('TCPNoDelay');
  Future<void> setTCPNoDelay(bool? value) => $target.$set('TCPNoDelay', value);
  Future<OhosTarget?> get socketLinger => $target.$getOptional<OhosTarget?>('socketLinger');
  Future<void> setSocketLinger(Map<String, Object?>? value) => $target.$set('socketLinger', value);
}

extension type const OhosTCPSocket(OhosTarget $target) implements OhosTarget {
  OhosTCPSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// ArkTS: `connect(options: TCPConnectOptions): Promise<void>`.
  Future<void> connect(OhosTCPConnectOptions options) => $target.$call<void>('connect', [options]);
  /// ArkTS: `connect(options: TCPConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> connect2(OhosTCPConnectOptions options, OhosCallable callback) => $target.$call<void>('connect', [options, ohosCompletion(callback)]);
  /// ArkTS: `send(options: TCPSendOptions): Promise<void>`.
  Future<void> send(OhosTCPSendOptions options) => $target.$call<void>('send', [options]);
  /// ArkTS: `send(options: TCPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosTCPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// ArkTS: `getSocketFd(callback: AsyncCallback<number>): void`.
  Future<void> getSocketFd2(OhosCallable callback) => $target.$call<void>('getSocketFd', [ohosCompletion(callback)]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connect' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connect' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosTLSSocket(OhosTarget $target) implements OhosTarget {
  OhosTLSSocket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bind(address: NetAddress): Promise<void>`.
  Future<void> bind(sdk2.OhosNetAddress address) => $target.$call<void>('bind', [address]);
  /// ArkTS: `bind(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> bind2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('bind', [address, ohosCompletion(callback)]);
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connect' | 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connect' | 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getCertificate', []);
  /// ArkTS: `getCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// ArkTS: `getRemoteCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getRemoteCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getRemoteCertificate', []);
  /// ArkTS: `getRemoteCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getRemoteCertificate2(OhosCallable callback) => $target.$call<void>('getRemoteCertificate', [ohosCompletion(callback)]);
  /// ArkTS: `getProtocol(): Promise<string>`.
  Future<String> getProtocol() => $target.$call<String>('getProtocol', []);
  /// ArkTS: `getProtocol(callback: AsyncCallback<string>): void`.
  Future<void> getProtocol2(OhosCallable callback) => $target.$call<void>('getProtocol', [ohosCompletion(callback)]);
  /// ArkTS: `getCipherSuite(): Promise<Array<string>>`.
  Future<List<String>> getCipherSuite() => $target.$call<List<String>>('getCipherSuite', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getCipherSuite(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getCipherSuite2(OhosCallable callback) => $target.$call<void>('getCipherSuite', [ohosCompletion(callback)]);
  /// ArkTS: `getSignatureAlgorithms(): Promise<Array<string>>`.
  Future<List<String>> getSignatureAlgorithms() => $target.$call<List<String>>('getSignatureAlgorithms', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getSignatureAlgorithms(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSignatureAlgorithms2(OhosCallable callback) => $target.$call<void>('getSignatureAlgorithms', [ohosCompletion(callback)]);
  /// ArkTS: `getSocketFd(): Promise<number>`.
  Future<num> getSocketFd() => $target.$call<num>('getSocketFd', []);
  /// ArkTS: `connect(options: TLSConnectOptions): Promise<void>`.
  Future<void> connect(OhosTLSConnectOptions options) => $target.$call<void>('connect', [options]);
  /// ArkTS: `connect(options: TLSConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> connect2(OhosTLSConnectOptions options, OhosCallable callback) => $target.$call<void>('connect', [options, ohosCompletion(callback)]);
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<void>`.
  Future<void> send(Object? data) => $target.$call<void>('send', [data]);
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
}

extension type const OhosTLSSecureOptions(OhosTarget $target) implements OhosTarget {
  OhosTLSSecureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTLSSecureOptions.options({Object? ca, String? cert, String? key, String? password, Object? protocols, bool? useRemoteCipherPrefer, String? signatureAlgorithms, String? cipherSuite, bool? isBidirectionalAuthentication}) : this(OhosTarget.record({if (ca != null) 'ca': ca, if (cert != null) 'cert': cert, if (key != null) 'key': key, if (password != null) 'password': password, if (protocols != null) 'protocols': protocols, if (useRemoteCipherPrefer != null) 'useRemoteCipherPrefer': useRemoteCipherPrefer, if (signatureAlgorithms != null) 'signatureAlgorithms': signatureAlgorithms, if (cipherSuite != null) 'cipherSuite': cipherSuite, if (isBidirectionalAuthentication != null) 'isBidirectionalAuthentication': isBidirectionalAuthentication}));
  Future<Object?> get ca => $target.$getOptional<Object?>('ca');
  Future<void> setCa(Object? value) => $target.$set('ca', value);
  Future<String?> get cert => $target.$getOptional<String?>('cert');
  Future<void> setCert(String? value) => $target.$set('cert', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
  Future<String?> get password => $target.$getOptional<String?>('password');
  Future<void> setPassword(String? value) => $target.$set('password', value);
  Future<Object?> get protocols => $target.$getOptional<Object?>('protocols');
  Future<void> setProtocols(Object? value) => $target.$set('protocols', value);
  Future<bool?> get useRemoteCipherPrefer => $target.$getOptional<bool?>('useRemoteCipherPrefer');
  Future<void> setUseRemoteCipherPrefer(bool? value) => $target.$set('useRemoteCipherPrefer', value);
  Future<String?> get signatureAlgorithms => $target.$getOptional<String?>('signatureAlgorithms');
  Future<void> setSignatureAlgorithms(String? value) => $target.$set('signatureAlgorithms', value);
  Future<String?> get cipherSuite => $target.$getOptional<String?>('cipherSuite');
  Future<void> setCipherSuite(String? value) => $target.$set('cipherSuite', value);
  Future<bool?> get isBidirectionalAuthentication => $target.$getOptional<bool?>('isBidirectionalAuthentication');
  Future<void> setIsBidirectionalAuthentication(bool? value) => $target.$set('isBidirectionalAuthentication', value);
}

extension type const OhosTLSConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosTLSConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTLSConnectOptions.options({required sdk2.OhosNetAddress address, required OhosTLSSecureOptions secureOptions, List<String>? ALPNProtocols, bool? skipRemoteValidation, OhosProxyOptions? proxy, num? timeout}) : this(OhosTarget.record({'address': address, 'secureOptions': secureOptions, if (ALPNProtocols != null) 'ALPNProtocols': ALPNProtocols, if (skipRemoteValidation != null) 'skipRemoteValidation': skipRemoteValidation, if (proxy != null) 'proxy': proxy, if (timeout != null) 'timeout': timeout}));
  Future<sdk2.OhosNetAddress> get address => $target.$get<sdk2.OhosNetAddress>('address');
  Future<void> setAddress(sdk2.OhosNetAddress value) => $target.$set('address', value);
  Future<OhosTLSSecureOptions> get secureOptions => $target.$get<OhosTLSSecureOptions>('secureOptions');
  Future<void> setSecureOptions(OhosTLSSecureOptions value) => $target.$set('secureOptions', value);
  Future<List<String>?> get ALPNProtocols => $target.$getOptional<List<String>?>('ALPNProtocols', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setALPNProtocols(List<String>? value) => $target.$set('ALPNProtocols', value);
  Future<bool?> get skipRemoteValidation => $target.$getOptional<bool?>('skipRemoteValidation');
  Future<void> setSkipRemoteValidation(bool? value) => $target.$set('skipRemoteValidation', value);
  Future<OhosProxyOptions?> get proxy => $target.$getOptional<OhosProxyOptions?>('proxy');
  Future<void> setProxy(OhosProxyOptions? value) => $target.$set('proxy', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

abstract final class OhosProtocol {
  static const TLSv12 = 'TLSv1.2';
  static const TLSv13 = 'TLSv1.3';
}

extension type const OhosProtocolValues(OhosTarget $target) implements OhosTarget {
  String get TLSv12 => OhosProtocol.TLSv12;
  String get TLSv13 => OhosProtocol.TLSv13;
}

extension type const OhosTCPSocketConnection(OhosTarget $target) implements OhosTarget {
  OhosTCPSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get clientId => $target.$get<num>('clientId');
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// ArkTS: `send(options: TCPSendOptions): Promise<void>`.
  Future<void> send(OhosTCPSendOptions options) => $target.$call<void>('send', [options]);
  /// ArkTS: `send(options: TCPSendOptions, callback: AsyncCallback<void>): void`.
  Future<void> send2(OhosTCPSendOptions options, OhosCallable callback) => $target.$call<void>('send', [options, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosTCPSocketServer(OhosTarget $target) implements OhosTarget {
  OhosTCPSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `listen(address: NetAddress): Promise<void>`.
  Future<void> listen(sdk2.OhosNetAddress address) => $target.$call<void>('listen', [address]);
  /// ArkTS: `listen(address: NetAddress, callback: AsyncCallback<void>): void`.
  Future<void> listen2(sdk2.OhosNetAddress address, OhosCallable callback) => $target.$call<void>('listen', [address, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'connect', callback: Callback<TCPSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connect', callback?: Callback<TCPSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosTLSSocketConnection(OhosTarget $target) implements OhosTarget {
  OhosTLSSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get clientId => $target.$get<num>('clientId');
  Future<void> setClientId(num value) => $target.$set('clientId', value);
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<void>`.
  Future<void> send(Object? data) => $target.$call<void>('send', [data]);
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `getRemoteAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getRemoteAddress() => $target.$call<sdk2.OhosNetAddress>('getRemoteAddress', []);
  /// ArkTS: `getRemoteAddress(callback: AsyncCallback<NetAddress>): void`.
  Future<void> getRemoteAddress2(OhosCallable callback) => $target.$call<void>('getRemoteAddress', [ohosCompletion(callback)]);
  /// ArkTS: `getRemoteCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getRemoteCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getRemoteCertificate', []);
  /// ArkTS: `getRemoteCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getRemoteCertificate2(OhosCallable callback) => $target.$call<void>('getRemoteCertificate', [ohosCompletion(callback)]);
  /// ArkTS: `getCipherSuite(): Promise<Array<string>>`.
  Future<List<String>> getCipherSuite() => $target.$call<List<String>>('getCipherSuite', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getCipherSuite(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getCipherSuite2(OhosCallable callback) => $target.$call<void>('getCipherSuite', [ohosCompletion(callback)]);
  /// ArkTS: `getSignatureAlgorithms(): Promise<Array<string>>`.
  Future<List<String>> getSignatureAlgorithms() => $target.$call<List<String>>('getSignatureAlgorithms', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getSignatureAlgorithms(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getSignatureAlgorithms2(OhosCallable callback) => $target.$call<void>('getSignatureAlgorithms', [ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'message', callback: Callback<SocketMessageInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'message', callback?: Callback<SocketMessageInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'close', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosSocketMessageInfo(OhosTarget $target) implements OhosTarget {
  OhosSocketMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSocketMessageInfo.options({required ByteBuffer message, required OhosSocketRemoteInfo remoteInfo}) : this(OhosTarget.record({'message': message, 'remoteInfo': remoteInfo}));
  Future<ByteBuffer> get message => $target.$get<ByteBuffer>('message');
  Future<void> setMessage(ByteBuffer value) => $target.$set('message', value);
  Future<OhosSocketRemoteInfo> get remoteInfo => $target.$get<OhosSocketRemoteInfo>('remoteInfo');
  Future<void> setRemoteInfo(OhosSocketRemoteInfo value) => $target.$set('remoteInfo', value);
}

extension type const OhosTLSSocketServer(OhosTarget $target) implements OhosTarget {
  OhosTLSSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `listen(options: TLSConnectOptions): Promise<void>`.
  Future<void> listen(OhosTLSConnectOptions options) => $target.$call<void>('listen', [options]);
  /// ArkTS: `listen(options: TLSConnectOptions, callback: AsyncCallback<void>): void`.
  Future<void> listen2(OhosTLSConnectOptions options, OhosCallable callback) => $target.$call<void>('listen', [options, ohosCompletion(callback)]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getState(): Promise<SocketStateBase>`.
  Future<OhosSocketStateBase> getState() => $target.$call<OhosSocketStateBase>('getState', []);
  /// ArkTS: `getState(callback: AsyncCallback<SocketStateBase>): void`.
  Future<void> getState2(OhosCallable callback) => $target.$call<void>('getState', [ohosCompletion(callback)]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions): Promise<void>`.
  Future<void> setExtraOptions(OhosTCPExtraOptions options) => $target.$call<void>('setExtraOptions', [options]);
  /// ArkTS: `setExtraOptions(options: TCPExtraOptions, callback: AsyncCallback<void>): void`.
  Future<void> setExtraOptions2(OhosTCPExtraOptions options, OhosCallable callback) => $target.$call<void>('setExtraOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `getCertificate(): Promise<X509CertRawData>`.
  Future<sdk1.OhosEncodingBlob> getCertificate() => $target.$call<sdk1.OhosEncodingBlob>('getCertificate', []);
  /// ArkTS: `getCertificate(callback: AsyncCallback<X509CertRawData>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// ArkTS: `getProtocol(): Promise<string>`.
  Future<String> getProtocol() => $target.$call<String>('getProtocol', []);
  /// ArkTS: `getProtocol(callback: AsyncCallback<string>): void`.
  Future<void> getProtocol2(OhosCallable callback) => $target.$call<void>('getProtocol', [ohosCompletion(callback)]);
  /// ArkTS: `getLocalAddress(): Promise<NetAddress>`.
  Future<sdk2.OhosNetAddress> getLocalAddress() => $target.$call<sdk2.OhosNetAddress>('getLocalAddress', []);
  /// ArkTS: `on(type: 'connect', callback: Callback<TLSSocketConnection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connect', callback?: Callback<TLSSocketConnection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.socket'));

const api = OhosSocket(OhosTarget.module('@ohos.net.socket', ['default']));
