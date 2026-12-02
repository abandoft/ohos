// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

extension type const OhosWebSocket(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createWebSocket(): WebSocket`.
  Future<OhosWebSocket2> createWebSocket() => $target.$call<OhosWebSocket2>('createWebSocket', []);
  /// ArkTS: `function createWebSocketServer(): WebSocketServer`.
  Future<OhosWebSocketServer> createWebSocketServer() => $target.$call<OhosWebSocketServer>('createWebSocketServer', []);
}

typedef OhosHttpProxy = sdk1.OhosHttpProxy;

extension type const OhosWebSocketRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosWebSocketRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebSocketRequestOptions.options({Object? header, String? caPath, bool? skipServerCertVerification, OhosClientCert? clientCert, Object? proxy, String? protocol, num? pingInterval, num? pongTimeout}) : this(OhosTarget.record({if (header != null) 'header': header, if (caPath != null) 'caPath': caPath, if (skipServerCertVerification != null) 'skipServerCertVerification': skipServerCertVerification, if (clientCert != null) 'clientCert': clientCert, if (proxy != null) 'proxy': proxy, if (protocol != null) 'protocol': protocol, if (pingInterval != null) 'pingInterval': pingInterval, if (pongTimeout != null) 'pongTimeout': pongTimeout}));
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
  Future<bool?> get skipServerCertVerification => $target.$getOptional<bool?>('skipServerCertVerification');
  Future<void> setSkipServerCertVerification(bool? value) => $target.$set('skipServerCertVerification', value);
  Future<OhosClientCert?> get clientCert => $target.$getOptional<OhosClientCert?>('clientCert');
  Future<void> setClientCert(OhosClientCert? value) => $target.$set('clientCert', value);
  Future<Object?> get proxy => $target.$getOptional<Object?>('proxy');
  Future<void> setProxy(Object? value) => $target.$set('proxy', value);
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  Future<num?> get pingInterval => $target.$getOptional<num?>('pingInterval');
  Future<void> setPingInterval(num? value) => $target.$set('pingInterval', value);
  Future<num?> get pongTimeout => $target.$getOptional<num?>('pongTimeout');
  Future<void> setPongTimeout(num? value) => $target.$set('pongTimeout', value);
}

typedef OhosProxyConfiguration = Object?;

extension type const OhosClientCert(OhosTarget $target) implements OhosTarget {
  OhosClientCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClientCert.options({required String certPath, required String keyPath, String? keyPassword}) : this(OhosTarget.record({'certPath': certPath, 'keyPath': keyPath, if (keyPassword != null) 'keyPassword': keyPassword}));
  Future<String> get certPath => $target.$get<String>('certPath');
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  Future<String> get keyPath => $target.$get<String>('keyPath');
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

extension type const OhosWebSocketCloseOptions(OhosTarget $target) implements OhosTarget {
  OhosWebSocketCloseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebSocketCloseOptions.options({num? code, String? reason}) : this(OhosTarget.record({if (code != null) 'code': code, if (reason != null) 'reason': reason}));
  Future<num?> get code => $target.$getOptional<num?>('code');
  Future<void> setCode(num? value) => $target.$set('code', value);
  Future<String?> get reason => $target.$getOptional<String?>('reason');
  Future<void> setReason(String? value) => $target.$set('reason', value);
}

extension type const OhosCloseResult(OhosTarget $target) implements OhosTarget {
  OhosCloseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCloseResult.options({required num code, required String reason}) : this(OhosTarget.record({'code': code, 'reason': reason}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get reason => $target.$get<String>('reason');
  Future<void> setReason(String value) => $target.$set('reason', value);
}

typedef OhosResponseHeaders = Map<String, Object?>;

extension type const OhosWebSocket2(OhosTarget $target) implements OhosTarget {
  OhosWebSocket2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `connect(url: string, options?: WebSocketRequestOptions): Promise<boolean>`.
  Future<bool> connect(String url, [OhosWebSocketRequestOptions? options]) => $target.$call<bool>('connect', [url, options ?? ohosOmitted]);
  /// ArkTS: `connect(url: string, callback: AsyncCallback<boolean>): void`.
  Future<void> connect2(String url, OhosCallable callback) => $target.$call<void>('connect', [url, ohosCompletion(callback)]);
  /// ArkTS: `connect(url: string, options: WebSocketRequestOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> connect3(String url, OhosWebSocketRequestOptions options, OhosCallable callback) => $target.$call<void>('connect', [url, options, ohosCompletion(callback)]);
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<boolean>`.
  Future<bool> send(Object? data) => $target.$call<bool>('send', [data]);
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<boolean>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// ArkTS: `close(options?: WebSocketCloseOptions): Promise<boolean>`.
  Future<bool> close([OhosWebSocketCloseOptions? options]) => $target.$call<bool>('close', [options ?? ohosOmitted]);
  /// ArkTS: `close(callback: AsyncCallback<boolean>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// ArkTS: `close(options: WebSocketCloseOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> close3(OhosWebSocketCloseOptions options, OhosCallable callback) => $target.$call<void>('close', [options, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'open', callback: AsyncCallback<Object>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'message', callback: AsyncCallback<string | ArrayBuffer>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: AsyncCallback<CloseResult>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataEnd', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'headerReceive', callback: Callback<ResponseHeaders>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'open', callback?: AsyncCallback<Object>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'message', callback?: AsyncCallback<string | ArrayBuffer>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'close', callback?: AsyncCallback<CloseResult>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataEnd', callback?: Callback<void>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'headerReceive', callback?: Callback<ResponseHeaders>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosWebSocketServerConfig(OhosTarget $target) implements OhosTarget {
  OhosWebSocketServerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebSocketServerConfig.options({String? serverIP, required num serverPort, OhosServerCert? serverCert, required num maxConcurrentClientsNumber, String? protocol, required num maxConnectionsForOneClient}) : this(OhosTarget.record({if (serverIP != null) 'serverIP': serverIP, 'serverPort': serverPort, if (serverCert != null) 'serverCert': serverCert, 'maxConcurrentClientsNumber': maxConcurrentClientsNumber, if (protocol != null) 'protocol': protocol, 'maxConnectionsForOneClient': maxConnectionsForOneClient}));
  Future<String?> get serverIP => $target.$getOptional<String?>('serverIP');
  Future<void> setServerIP(String? value) => $target.$set('serverIP', value);
  Future<num> get serverPort => $target.$get<num>('serverPort');
  Future<void> setServerPort(num value) => $target.$set('serverPort', value);
  Future<OhosServerCert?> get serverCert => $target.$getOptional<OhosServerCert?>('serverCert');
  Future<void> setServerCert(OhosServerCert? value) => $target.$set('serverCert', value);
  Future<num> get maxConcurrentClientsNumber => $target.$get<num>('maxConcurrentClientsNumber');
  Future<void> setMaxConcurrentClientsNumber(num value) => $target.$set('maxConcurrentClientsNumber', value);
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  Future<num> get maxConnectionsForOneClient => $target.$get<num>('maxConnectionsForOneClient');
  Future<void> setMaxConnectionsForOneClient(num value) => $target.$set('maxConnectionsForOneClient', value);
}

extension type const OhosServerCert(OhosTarget $target) implements OhosTarget {
  OhosServerCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServerCert.options({required String certPath, required String keyPath}) : this(OhosTarget.record({'certPath': certPath, 'keyPath': keyPath}));
  Future<String> get certPath => $target.$get<String>('certPath');
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  Future<String> get keyPath => $target.$get<String>('keyPath');
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
}

extension type const OhosWebSocketConnection(OhosTarget $target) implements OhosTarget {
  OhosWebSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebSocketConnection.options({required String clientIP, required num clientPort}) : this(OhosTarget.record({'clientIP': clientIP, 'clientPort': clientPort}));
  Future<String> get clientIP => $target.$get<String>('clientIP');
  Future<void> setClientIP(String value) => $target.$set('clientIP', value);
  Future<num> get clientPort => $target.$get<num>('clientPort');
  Future<void> setClientPort(num value) => $target.$set('clientPort', value);
}

extension type const OhosWebSocketMessage(OhosTarget $target) implements OhosTarget {
  OhosWebSocketMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebSocketMessage.options({required Object? data, required OhosWebSocketConnection clientConnection}) : this(OhosTarget.record({'data': data, 'clientConnection': clientConnection}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<OhosWebSocketConnection> get clientConnection => $target.$get<OhosWebSocketConnection>('clientConnection');
  Future<void> setClientConnection(OhosWebSocketConnection value) => $target.$set('clientConnection', value);
}

typedef OhosClientConnectionCloseCallback = OhosCallable;

extension type const OhosWebSocketServer(OhosTarget $target) implements OhosTarget {
  OhosWebSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(config: WebSocketServerConfig): Promise<boolean>`.
  Future<bool> start(OhosWebSocketServerConfig config) => $target.$call<bool>('start', [config]);
  /// ArkTS: `listAllConnections(): WebSocketConnection[]`.
  Future<List<OhosWebSocketConnection>> listAllConnections() => $target.$call<List<OhosWebSocketConnection>>('listAllConnections', [], (v) => (v as List).map((item) => item as OhosWebSocketConnection).toList());
  /// ArkTS: `close(connection: WebSocketConnection, options?: webSocket.WebSocketCloseOptions): Promise<boolean>`.
  Future<bool> close(OhosWebSocketConnection connection, [OhosWebSocketCloseOptions? options]) => $target.$call<bool>('close', [connection, options ?? ohosOmitted]);
  /// ArkTS: `send(data: string | ArrayBuffer, connection: WebSocketConnection): Promise<boolean>`.
  Future<bool> send(Object? data, OhosWebSocketConnection connection) => $target.$call<bool>('send', [data, connection]);
  /// ArkTS: `stop(): Promise<boolean>`.
  Future<bool> stop() => $target.$call<bool>('stop', []);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connect', callback: Callback<WebSocketConnection>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'messageReceive', callback: Callback<WebSocketMessage>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'close', callback: ClientConnectionCloseCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connect', callback?: Callback<WebSocketConnection>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'close', callback?: ClientConnectionCloseCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'messageReceive', callback?: Callback<WebSocketMessage>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.webSocket'));

const api = OhosWebSocket(OhosTarget.module('@ohos.net.webSocket', ['default']));
