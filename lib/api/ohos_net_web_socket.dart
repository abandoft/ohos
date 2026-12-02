// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.webSocket` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

/// Provides WebSocket APIs.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebSocket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocket].
  const OhosWebSocket(OhosTarget $target) : this._($target);
  /// Creates a web socket connection.
  ///
  /// Returns: the WebSocket of the createWebSocket.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createWebSocket(): WebSocket`.
  Future<OhosWebSocket2> createWebSocket() => $target.$call<OhosWebSocket2>('createWebSocket', []);
  /// Creates a web socket Server.
  ///
  /// Returns: the WebSocketServer Object.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `function createWebSocketServer(): WebSocketServer`.
  Future<OhosWebSocketServer> createWebSocketServer() => $target.$call<OhosWebSocketServer>('createWebSocketServer', []);
}

/// Dart binding for `HttpProxy` in `@ohos.net.webSocket`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `type HttpProxy = connection.HttpProxy`.
typedef OhosHttpProxy = sdk1.OhosHttpProxy;

/// Defines the optional parameters carried in the request for establishing a WebSocket connection.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebSocketRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketRequestOptions].
  const OhosWebSocketRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebSocketRequestOptions` record from its named fields for use in SDK calls.
  OhosWebSocketRequestOptions.options({Object? header, String? caPath, bool? skipServerCertVerification, OhosClientCert? clientCert, Object? proxy, String? protocol, num? pingInterval, num? pongTimeout}) : this(OhosTarget.record({if (header != null) 'header': header, if (caPath != null) 'caPath': caPath, if (skipServerCertVerification != null) 'skipServerCertVerification': skipServerCertVerification, if (clientCert != null) 'clientCert': clientCert, if (proxy != null) 'proxy': proxy, if (protocol != null) 'protocol': protocol, if (pingInterval != null) 'pingInterval': pingInterval, if (pongTimeout != null) 'pongTimeout': pongTimeout}));
  /// HTTP request header.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `header?: Object`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// File path for client cert.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `caPath?: string`.
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
  /// Wheter or not to skip the verification of the server's certification.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `skipServerCertVerification?: boolean`.
  Future<bool?> get skipServerCertVerification => $target.$getOptional<bool?>('skipServerCertVerification');
  /// Writes [value] to [skipServerCertVerification].
  Future<void> setSkipServerCertVerification(bool? value) => $target.$set('skipServerCertVerification', value);
  /// Client cert.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `clientCert?: ClientCert`.
  Future<OhosClientCert?> get clientCert => $target.$getOptional<OhosClientCert?>('clientCert');
  /// Writes [value] to [clientCert].
  Future<void> setClientCert(OhosClientCert? value) => $target.$set('clientCert', value);
  /// HTTP proxy configuration. Use 'system' if this filed is not set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `proxy?: ProxyConfiguration`.
  Future<Object?> get proxy => $target.$getOptional<Object?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(Object? value) => $target.$set('proxy', value);
  /// Self defined protocol.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `protocol?: string`.
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  /// Self defined interval of ping frame.
  /// default: 30. disable: 0. max: 30000. unit:second.
  /// Ping is performed at every pingInterval.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `pingInterval?: number`.
  Future<num?> get pingInterval => $target.$getOptional<num?>('pingInterval');
  /// Writes [value] to [pingInterval].
  Future<void> setPingInterval(num? value) => $target.$set('pingInterval', value);
  /// Self defined timeout of pong frame.
  /// default: 30. max: 30000. unit:second. The value must be less than or equal to pingInterval.
  /// If no pong is received with the pongTimeout period, the websocket connection will be disconnected.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `pongTimeout?: number`.
  Future<num?> get pongTimeout => $target.$getOptional<num?>('pongTimeout');
  /// Writes [value] to [pongTimeout].
  Future<void> setPongTimeout(num? value) => $target.$set('pongTimeout', value);
}

/// HTTP proxy configuration.
/// system: means that use system proxy configuration.
/// no-proxy: means do not use proxy.
/// object of @type {connection.HttpProxy} means providing custom proxy settings
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// ArkTS: `export type ProxyConfiguration = 'system' | 'no-proxy' | HttpProxy`.
typedef OhosProxyConfiguration = Object?;

/// The clientCert field of the client certificate, which includes three attributes:
/// client certificate (certPath) and only support PEM format, certificate private key (keyPath),
/// and passphrase (keyPassword).
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosClientCert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientCert].
  const OhosClientCert(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClientCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ClientCert` record from its named fields for use in SDK calls.
  OhosClientCert.options({required String certPath, required String keyPath, String? keyPassword}) : this(OhosTarget.record({'certPath': certPath, 'keyPath': keyPath, if (keyPassword != null) 'keyPassword': keyPassword}));
  /// The path to the client certificate file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `certPath: string`.
  Future<String> get certPath => $target.$get<String>('certPath');
  /// Writes [value] to [certPath].
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  /// The path of the client certificate private key file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `keyPath: string`.
  Future<String> get keyPath => $target.$get<String>('keyPath');
  /// Writes [value] to [keyPath].
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
  /// Client certificate password.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `keyPassword?: string`.
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  /// Writes [value] to [keyPassword].
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

/// Defines the optional parameters carried in the request for closing a WebSocket connection.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebSocketCloseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketCloseOptions].
  const OhosWebSocketCloseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketCloseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebSocketCloseOptions` record from its named fields for use in SDK calls.
  OhosWebSocketCloseOptions.options({num? code, String? reason}) : this(OhosTarget.record({if (code != null) 'code': code, if (reason != null) 'reason': reason}));
  /// Error code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code?: number`.
  Future<num?> get code => $target.$getOptional<num?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num? value) => $target.$set('code', value);
  /// Error cause.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reason?: string`.
  Future<String?> get reason => $target.$getOptional<String?>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String? value) => $target.$set('reason', value);
}

/// The result for closing a WebSocket connection.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCloseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloseResult].
  const OhosCloseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CloseResult` record from its named fields for use in SDK calls.
  OhosCloseResult.options({required num code, required String reason}) : this(OhosTarget.record({'code': code, 'reason': reason}));
  /// Error code.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Error cause.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String value) => $target.$set('reason', value);
}

/// HTTP response headers.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// ArkTS: `export type ResponseHeaders = { [k: string]: string | string[] | undefined; }`.
typedef OhosResponseHeaders = Map<String, Object?>;

/// Defines a WebSocket object. Before invoking WebSocket APIs,
/// you need to call webSocket.createWebSocket to create a WebSocket object.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebSocket2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocket2].
  const OhosWebSocket2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocket2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initiates a WebSocket request to establish a WebSocket connection to a given URL.
  ///
  /// - `url` — URL for establishing a WebSocket connection.
  /// - `options` — Optional parameters `WebSocketRequestOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2302001 - Websocket url error.
  /// - 2302002 - Websocket certificate file does not exist.
  /// - 2302003 - Websocket connection already exists.
  /// - 2302998 - It is not allowed to access this domain.
  /// - 2302999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `connect(url: string, options?: WebSocketRequestOptions): Promise<boolean>`.
  Future<bool> connect(String url, [OhosWebSocketRequestOptions? options]) => $target.$call<bool>('connect', [url, options ?? ohosOmitted]);
  /// Initiates a WebSocket request to establish a WebSocket connection to a given URL.
  ///
  /// - `url` — URL for establishing a WebSocket connection.
  /// - `callback` — the callback of connect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2302001 - Websocket url error.
  /// - 2302002 - Websocket certificate file does not exist.
  /// - 2302003 - Websocket connection already exists.
  /// - 2302998 - It is not allowed to access this domain.
  /// - 2302999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `connect(url: string, callback: AsyncCallback<boolean>): void`.
  Future<void> connect2(String url, OhosCallable callback) => $target.$call<void>('connect', [url, ohosCompletion(callback)]);
  /// Initiates a WebSocket request to establish a WebSocket connection to a given URL.
  ///
  /// - `url` — URL for establishing a WebSocket connection.
  /// - `options` — Optional parameters `WebSocketRequestOptions`.
  /// - `callback` — the callback of connect.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2302001 - Websocket url error.
  /// - 2302002 - Websocket certificate file does not exist.
  /// - 2302003 - Websocket connection already exists.
  /// - 2302998 - It is not allowed to access this domain.
  /// - 2302999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `connect(url: string, options: WebSocketRequestOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> connect3(String url, OhosWebSocketRequestOptions options, OhosCallable callback) => $target.$call<void>('connect', [url, options, ohosCompletion(callback)]);
  /// Sends data through a WebSocket connection.
  ///
  /// - `data` — Data to send. It can be a string(API 6) or an ArrayBuffer(API 8).
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer): Promise<boolean>`.
  Future<bool> send(Object? data) => $target.$call<bool>('send', [data]);
  /// Sends data through a WebSocket connection.
  ///
  /// - `data` — Data to send. It can be a string(API 6) or an ArrayBuffer(API 8).
  /// - `callback` — the callback of send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer, callback: AsyncCallback<boolean>): void`.
  Future<void> send2(Object? data, OhosCallable callback) => $target.$call<void>('send', [data, ohosCompletion(callback)]);
  /// Closes a WebSocket connection.
  ///
  /// - `options` — Optional parameters `WebSocketCloseOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(options?: WebSocketCloseOptions): Promise<boolean>`.
  Future<bool> close([OhosWebSocketCloseOptions? options]) => $target.$call<bool>('close', [options ?? ohosOmitted]);
  /// Closes a WebSocket connection.
  ///
  /// - `callback` — the callback of close.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(callback: AsyncCallback<boolean>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Closes a WebSocket connection.
  ///
  /// - `options` — Optional parameters `WebSocketCloseOptions`.
  /// - `callback` — the callback of close.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(options: WebSocketCloseOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> close3(OhosWebSocketCloseOptions options, OhosCallable callback) => $target.$call<void>('close', [options, ohosCompletion(callback)]);
  /// Enables listening for the open events of a WebSocket connection.
  ///
  /// - `type$` — event indicating that a WebSocket connection has been opened.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'open', callback: AsyncCallback<Object>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for the message events of a WebSocket connection.
  /// data in AsyncCallback can be a string(API 6) or an ArrayBuffer(API 8).
  ///
  /// - `type$` — event indicating that a message has been received from the server.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'message', callback: AsyncCallback<string | ArrayBuffer>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for the close events of a WebSocket connection.
  ///
  /// - `type$` — event indicating that a WebSocket connection has been closed.
  /// - `callback` — the callback used to return the result.
  ///
  /// close indicates the close error code and reason indicates the error code description.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'close', callback: AsyncCallback<CloseResult>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for the error events of a WebSocket connection.
  ///
  /// - `type$` — event indicating the WebSocket connection has encountered an error.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for receiving data ends events of a WebSocket connection.
  ///
  /// - `type$` — event indicating the WebSocket connection has received data ends.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `on(type: 'dataEnd', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'headerReceive', callback: Callback<ResponseHeaders>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for the open events of a WebSocket connection.
  ///
  /// - `type$` — event indicating that a WebSocket connection has been opened.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'open', callback?: AsyncCallback<Object>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Cancels listening for the message events of a WebSocket connection.
  /// data in AsyncCallback can be a string(API 6) or an ArrayBuffer(API 8).
  ///
  /// - `type$` — event indicating that a message has been received from the server.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'message', callback?: AsyncCallback<string | ArrayBuffer>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Cancels listening for the close events of a WebSocket connection.
  ///
  /// - `type$` — event indicating that a WebSocket connection has been closed.
  /// - `callback` — the callback used to return the result.
  ///
  /// close indicates the close error code and reason indicates the error code description.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'close', callback?: AsyncCallback<CloseResult>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Cancels listening for the error events of a WebSocket connection.
  ///
  /// - `type$` — event indicating the WebSocket connection has encountered an error.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for receiving data ends events of a WebSocket connection.
  ///
  /// - `type$` — event indicating the WebSocket connection has received data ends.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `off(type: 'dataEnd', callback?: Callback<void>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters the observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'headerReceive', callback?: Callback<ResponseHeaders>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines parameters for a WebSocket Server.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosWebSocketServerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketServerConfig].
  const OhosWebSocketServerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketServerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebSocketServerConfig` record from its named fields for use in SDK calls.
  OhosWebSocketServerConfig.options({String? serverIP, required num serverPort, OhosServerCert? serverCert, required num maxConcurrentClientsNumber, String? protocol, required num maxConnectionsForOneClient}) : this(OhosTarget.record({if (serverIP != null) 'serverIP': serverIP, 'serverPort': serverPort, if (serverCert != null) 'serverCert': serverCert, 'maxConcurrentClientsNumber': maxConcurrentClientsNumber, if (protocol != null) 'protocol': protocol, 'maxConnectionsForOneClient': maxConnectionsForOneClient}));
  /// Network card that the server listens on.
  /// The server listens on this specific address. It's 0.0.0.0 by default.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `serverIP?: string`.
  Future<String?> get serverIP => $target.$getOptional<String?>('serverIP');
  /// Writes [value] to [serverIP].
  Future<void> setServerIP(String? value) => $target.$set('serverIP', value);
  /// Port number that the server listens on.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `serverPort: number`.
  Future<num> get serverPort => $target.$get<num>('serverPort');
  /// Writes [value] to [serverPort].
  Future<void> setServerPort(num value) => $target.$set('serverPort', value);
  /// Server cert.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `serverCert?: ServerCert`.
  Future<OhosServerCert?> get serverCert => $target.$getOptional<OhosServerCert?>('serverCert');
  /// Writes [value] to [serverCert].
  Future<void> setServerCert(OhosServerCert? value) => $target.$set('serverCert', value);
  /// Maximum number of concurrent clients. When it's reached, the server will reject new connections.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `maxConcurrentClientsNumber: number`.
  Future<num> get maxConcurrentClientsNumber => $target.$get<num>('maxConcurrentClientsNumber');
  /// Writes [value] to [maxConcurrentClientsNumber].
  Future<void> setMaxConcurrentClientsNumber(num value) => $target.$set('maxConcurrentClientsNumber', value);
  /// Self defined protocol.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `protocol?: string`.
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  /// Maximum number of one client's connections. When it's reached, the server will reject new connections.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `maxConnectionsForOneClient: number`.
  Future<num> get maxConnectionsForOneClient => $target.$get<num>('maxConnectionsForOneClient');
  /// Writes [value] to [maxConnectionsForOneClient].
  Future<void> setMaxConnectionsForOneClient(num value) => $target.$set('maxConnectionsForOneClient', value);
}

/// The serverCert field of the server certificate, which includes two attributes:
/// File paths of server certificate (certPath) and certificate private key (keyPath). Only support PEM format.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosServerCert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServerCert].
  const OhosServerCert(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServerCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServerCert` record from its named fields for use in SDK calls.
  OhosServerCert.options({required String certPath, required String keyPath}) : this(OhosTarget.record({'certPath': certPath, 'keyPath': keyPath}));
  /// File path for the server cert.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `certPath: string`.
  Future<String> get certPath => $target.$get<String>('certPath');
  /// Writes [value] to [certPath].
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  /// The path of the server certificate private key file.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `keyPath: string`.
  Future<String> get keyPath => $target.$get<String>('keyPath');
  /// Writes [value] to [keyPath].
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
}

/// Info about the connection from each specific client.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosWebSocketConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketConnection].
  const OhosWebSocketConnection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebSocketConnection` record from its named fields for use in SDK calls.
  OhosWebSocketConnection.options({required String clientIP, required num clientPort}) : this(OhosTarget.record({'clientIP': clientIP, 'clientPort': clientPort}));
  /// IP address of the client.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `clientIP: string`.
  Future<String> get clientIP => $target.$get<String>('clientIP');
  /// Writes [value] to [clientIP].
  Future<void> setClientIP(String value) => $target.$set('clientIP', value);
  /// Port of the client.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `clientPort: number`.
  Future<num> get clientPort => $target.$get<num>('clientPort');
  /// Writes [value] to [clientPort].
  Future<void> setClientPort(num value) => $target.$set('clientPort', value);
}

/// Info about the message received from a specific client.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosWebSocketMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketMessage].
  const OhosWebSocketMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebSocketMessage` record from its named fields for use in SDK calls.
  OhosWebSocketMessage.options({required Object? data, required OhosWebSocketConnection clientConnection}) : this(OhosTarget.record({'data': data, 'clientConnection': clientConnection}));
  /// Contend of the message.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `data: string | ArrayBuffer`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// The connection where the message comes from.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `clientConnection: WebSocketConnection`.
  Future<OhosWebSocketConnection> get clientConnection => $target.$get<OhosWebSocketConnection>('clientConnection');
  /// Writes [value] to [clientConnection].
  Future<void> setClientConnection(OhosWebSocketConnection value) => $target.$set('clientConnection', value);
}

/// Callback function when a client connection is closed.
///
/// - `clientConnection` — the connection which is closed.
/// - `closeReason` — the error code and reason why the connection is closed.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// ArkTS: `export type ClientConnectionCloseCallback = (clientConnection: WebSocketConnection, closeReason: CloseResult) => void`.
typedef OhosClientConnectionCloseCallback = OhosCallable;

/// Defines a WebSocketServer object. Before invoking WebSocketServer APIs,
/// you need to call webSocketServer.createWebSocketServer to create a WebSocket Server.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosWebSocketServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSocketServer].
  const OhosWebSocketServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSocketServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start the WebSocket Server, and listen to a given port.
  ///
  /// - `config` — setting for the server, such as ip address and port to listen to.
  ///
  /// Returns: Indicating whether the server starts sucessfully.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2302002 - Websocket certificate file does not exist.
  /// - 2302004 - Can't listen on the given NIC.
  /// - 2302005 - Can't listen on the given Port.
  /// - 2302999 - Websocket other unknown error.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `start(config: WebSocketServerConfig): Promise<boolean>`.
  Future<bool> start(OhosWebSocketServerConfig config) => $target.$call<bool>('start', [config]);
  /// List all alive connections.
  ///
  /// Returns: an array consists connections from all clients.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `listAllConnections(): WebSocketConnection[]`.
  Future<List<OhosWebSocketConnection>> listAllConnections() => $target.$call<List<OhosWebSocketConnection>>('listAllConnections', [], (v) => (v as List).map((item) => item as OhosWebSocketConnection).toList());
  /// Close a given WebSocket connection.
  ///
  /// - `connection` — which on to be closed.
  /// - `options` — Optional parameters `WebSocketCloseOptions`.
  ///
  /// Returns: Indicating whether the connection is closed sucessfully.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2302006 - websocket connection does not exist.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `close(connection: WebSocketConnection, options?: webSocket.WebSocketCloseOptions): Promise<boolean>`.
  Future<bool> close(OhosWebSocketConnection connection, [OhosWebSocketCloseOptions? options]) => $target.$call<bool>('close', [connection, options ?? ohosOmitted]);
  /// Send a message using a specific connection.
  ///
  /// - `data` — What to send. It can be a string or an ArrayBuffer.
  /// - `connection` — Where to sent.
  ///
  /// Returns: Indicating whether the message is sent sucessfully.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2302006 - websocket connection does not exist.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `send(data: string | ArrayBuffer, connection: WebSocketConnection): Promise<boolean>`.
  Future<bool> send(Object? data, OhosWebSocketConnection connection) => $target.$call<bool>('send', [data, connection]);
  /// Stop listening.
  ///
  /// Returns: The Indicating whether the server stops sucessfully.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `stop(): Promise<boolean>`.
  Future<bool> stop() => $target.$call<bool>('stop', []);
  /// Enables listening for the error events of a WebSocket Server.
  ///
  /// - `type$` — event indicating that the WebSocket Server has encountered an error.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for events that a client requested to connect the server.
  ///
  /// - `type$` — event indicating that a client requested to connect the server.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'connect', callback: Callback<WebSocketConnection>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for events that the server received a message.
  ///
  /// - `type$` — event indicating that the server received a message.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'messageReceive', callback: Callback<WebSocketMessage>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for events that a connection from a given client has been closed.
  ///
  /// - `type$` — event indicating that a connection from a given client has been closed.
  /// - `callback` — the callback function when a client connection is closed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `on(type: 'close', callback: ClientConnectionCloseCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for the error events of a WebSocket Server.
  ///
  /// - `type$` — event indicating that the WebSocket Server has encountered an error.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for events that a client requested to connect the server.
  ///
  /// - `type$` — event indicating that a client requested to connect the server.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'connect', callback?: Callback<WebSocketConnection>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for events that a connection from a given client has been closed.
  ///
  /// - `type$` — event indicating that a connection from a given client has been closed.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'close', callback?: ClientConnectionCloseCallback): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for events that the server received a message.
  ///
  /// - `type$` — event indicating that the server received a message.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `off(type: 'messageReceive', callback?: Callback<WebSocketMessage>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.net.webSocket`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.webSocket`.
const exports = OhosExports(OhosTarget.module('@ohos.net.webSocket'));

/// Entry point for `@ohos.net.webSocket`.
const api = OhosWebSocket(OhosTarget.module('@ohos.net.webSocket', ['default']));
