// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.urpc` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides urpc APIs.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUrpc._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpc].
  const OhosUrpc(OhosTarget $target) : this._($target);
  /// Creates a stub.
  ///
  /// - `config` — urpc configuration.
  /// - `funcList` — urpc service method.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 10079100998 - Function name error.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `function urpcStubCreate(config: UrpcInitConfiguration, funcList: string | string[]): Promise<UrpcStub>`.
  Future<OhosUrpcStub> urpcStubCreate(OhosUrpcInitConfiguration config, Object? funcList) => $target.$call<OhosUrpcStub>('urpcStubCreate', [config, funcList]);
  /// UrpcStub is a main object to send urpc requests.
  ///
  /// Accesses the SDK members of [OhosUrpcStubClass].
  OhosUrpcStubClass get UrpcStub => OhosUrpcStubClass($target.$child('UrpcStub'));
}

/// Flowbuf data type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type FlowbufType = 'INT8' | 'UINT8' | 'INT16' | 'UINT16' | 'INT32' | 'UINT32' | 'INT64' | 'UINT64' | 'BOOL' | 'FLOAT' | 'DOUBLE' | 'STRING' | 'BYTES' | 'MESSAGE' | 'REPEATED_INT8' | 'REPEATED_UINT8' | 'REPEATED_INT16' | 'REPEATED_UINT16' | 'REPEATED_INT32' | 'REPEATED_UINT32' | 'REPEATED_INT64' | 'REPEATED_UINT64' | 'REPEATED_BOOL' | 'REPEATED_FLOAT' | 'REPEATED_DOUBLE' | 'REPEATED_STRING' | 'REPEATED_BYTES' | 'REPEATED_MESSAGE' | 'ARRAY_INT8' | 'ARRAY_UINT8' | 'ARRAY_INT16' | 'ARRAY_UINT16' | 'ARRAY_INT32' | 'ARRAY_UINT32' | 'ARRAY_INT64' | 'ARRAY_UINT64' | 'ARRAY_BOOL' | 'ARRAY_FLOAT' | 'ARRAY_DOUBLE'`.
typedef OhosFlowbufType = String;

/// Accepted string literals for [OhosFlowbufType].
abstract final class OhosFlowbufTypeValues {
  /// The ArkTS string literal `'INT8'`.
  static const INT8 = 'INT8';
  /// The ArkTS string literal `'UINT8'`.
  static const UINT8 = 'UINT8';
  /// The ArkTS string literal `'INT16'`.
  static const INT16 = 'INT16';
  /// The ArkTS string literal `'UINT16'`.
  static const UINT16 = 'UINT16';
  /// The ArkTS string literal `'INT32'`.
  static const INT32 = 'INT32';
  /// The ArkTS string literal `'UINT32'`.
  static const UINT32 = 'UINT32';
  /// The ArkTS string literal `'INT64'`.
  static const INT64 = 'INT64';
  /// The ArkTS string literal `'UINT64'`.
  static const UINT64 = 'UINT64';
  /// The ArkTS string literal `'BOOL'`.
  static const BOOL = 'BOOL';
  /// The ArkTS string literal `'FLOAT'`.
  static const FLOAT = 'FLOAT';
  /// The ArkTS string literal `'DOUBLE'`.
  static const DOUBLE = 'DOUBLE';
  /// The ArkTS string literal `'STRING'`.
  static const STRING = 'STRING';
  /// The ArkTS string literal `'BYTES'`.
  static const BYTES = 'BYTES';
  /// The ArkTS string literal `'MESSAGE'`.
  static const MESSAGE = 'MESSAGE';
  /// The ArkTS string literal `'REPEATED_INT8'`.
  static const REPEATED_INT8 = 'REPEATED_INT8';
  /// The ArkTS string literal `'REPEATED_UINT8'`.
  static const REPEATED_UINT8 = 'REPEATED_UINT8';
  /// The ArkTS string literal `'REPEATED_INT16'`.
  static const REPEATED_INT16 = 'REPEATED_INT16';
  /// The ArkTS string literal `'REPEATED_UINT16'`.
  static const REPEATED_UINT16 = 'REPEATED_UINT16';
  /// The ArkTS string literal `'REPEATED_INT32'`.
  static const REPEATED_INT32 = 'REPEATED_INT32';
  /// The ArkTS string literal `'REPEATED_UINT32'`.
  static const REPEATED_UINT32 = 'REPEATED_UINT32';
  /// The ArkTS string literal `'REPEATED_INT64'`.
  static const REPEATED_INT64 = 'REPEATED_INT64';
  /// The ArkTS string literal `'REPEATED_UINT64'`.
  static const REPEATED_UINT64 = 'REPEATED_UINT64';
  /// The ArkTS string literal `'REPEATED_BOOL'`.
  static const REPEATED_BOOL = 'REPEATED_BOOL';
  /// The ArkTS string literal `'REPEATED_FLOAT'`.
  static const REPEATED_FLOAT = 'REPEATED_FLOAT';
  /// The ArkTS string literal `'REPEATED_DOUBLE'`.
  static const REPEATED_DOUBLE = 'REPEATED_DOUBLE';
  /// The ArkTS string literal `'REPEATED_STRING'`.
  static const REPEATED_STRING = 'REPEATED_STRING';
  /// The ArkTS string literal `'REPEATED_BYTES'`.
  static const REPEATED_BYTES = 'REPEATED_BYTES';
  /// The ArkTS string literal `'REPEATED_MESSAGE'`.
  static const REPEATED_MESSAGE = 'REPEATED_MESSAGE';
  /// The ArkTS string literal `'ARRAY_INT8'`.
  static const ARRAY_INT8 = 'ARRAY_INT8';
  /// The ArkTS string literal `'ARRAY_UINT8'`.
  static const ARRAY_UINT8 = 'ARRAY_UINT8';
  /// The ArkTS string literal `'ARRAY_INT16'`.
  static const ARRAY_INT16 = 'ARRAY_INT16';
  /// The ArkTS string literal `'ARRAY_UINT16'`.
  static const ARRAY_UINT16 = 'ARRAY_UINT16';
  /// The ArkTS string literal `'ARRAY_INT32'`.
  static const ARRAY_INT32 = 'ARRAY_INT32';
  /// The ArkTS string literal `'ARRAY_UINT32'`.
  static const ARRAY_UINT32 = 'ARRAY_UINT32';
  /// The ArkTS string literal `'ARRAY_INT64'`.
  static const ARRAY_INT64 = 'ARRAY_INT64';
  /// The ArkTS string literal `'ARRAY_UINT64'`.
  static const ARRAY_UINT64 = 'ARRAY_UINT64';
  /// The ArkTS string literal `'ARRAY_BOOL'`.
  static const ARRAY_BOOL = 'ARRAY_BOOL';
  /// The ArkTS string literal `'ARRAY_FLOAT'`.
  static const ARRAY_FLOAT = 'ARRAY_FLOAT';
  /// The ArkTS string literal `'ARRAY_DOUBLE'`.
  static const ARRAY_DOUBLE = 'ARRAY_DOUBLE';
}

/// Flowbuf data element.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosFlowbufElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowbufElement].
  const OhosFlowbufElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowbufElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlowbufElement` record from its named fields for use in SDK calls.
  OhosFlowbufElement.options({required String type$, required Object? value, required String name}) : this(OhosTarget.record({'type': type$, 'value': value, 'name': name}));
  /// Flowbuf data type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `type: FlowbufType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Flowbuf data value.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `value: T`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Flowbuf data value.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Flowbuf array element.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosFlowbufArrayElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowbufArrayElement].
  const OhosFlowbufArrayElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowbufArrayElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlowbufArrayElement` record from its named fields for use in SDK calls.
  OhosFlowbufArrayElement.options({required String type$, required List<Object?> value, required num length}) : this(OhosTarget.record({'type': type$, 'value': value, 'length': length}));
  /// Flowbuf data type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `type: FlowbufType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Flowbuf array value.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `value: T[]`.
  Future<List<Object?>> get value => $target.$get<List<Object?>>('value', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [value].
  Future<void> setValue(List<Object?> value) => $target.$set('value', value);
  /// Flowbuf array length.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
}

/// Urpc mode.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type UrpcMode = 'client'`.
typedef OhosUrpcMode = String;

/// Urpc communication protocol.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type UrpcProtocol = 'eat'`.
typedef OhosUrpcProtocol = String;

/// Ip and port.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosIpAndPort._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpAndPort].
  const OhosIpAndPort(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIpAndPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IpAndPort` record from its named fields for use in SDK calls.
  OhosIpAndPort.options({required String ip, required num port}) : this(OhosTarget.record({'ip': ip, 'port': port}));
  /// Service ip address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `ip: string`.
  Future<String> get ip => $target.$get<String>('ip');
  /// Writes [value] to [ip].
  Future<void> setIp(String value) => $target.$set('ip', value);
  /// Service port.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num value) => $target.$set('port', value);
}

/// Urpc response object and calling id.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUrpcPromise._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpcPromise].
  const OhosUrpcPromise(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrpcPromise.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrpcPromise` record from its named fields for use in SDK calls.
  OhosUrpcPromise.options({required Object? promise, required num callingId}) : this(OhosTarget.record({'promise': promise, 'callingId': callingId}));
  /// Urpc response object.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `promise: Promise<Object>`.
  Future<Object?> get promise => $target.$get<Object?>('promise');
  /// Writes [value] to [promise].
  Future<void> setPromise(Object? value) => $target.$set('promise', value);
  /// Calling id.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `callingId: number`.
  Future<num> get callingId => $target.$get<num>('callingId');
  /// Writes [value] to [callingId].
  Future<void> setCallingId(num value) => $target.$set('callingId', value);
}

/// Urpc connect configuration.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUrpcConnectConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpcConnectConfiguration].
  const OhosUrpcConnectConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrpcConnectConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrpcConnectConfiguration` record from its named fields for use in SDK calls.
  OhosUrpcConnectConfiguration.options({required OhosIpAndPort node, String? protocol, bool? multiPath, num? flags, String? host, String? caPath}) : this(OhosTarget.record({'node': node, if (protocol != null) 'protocol': protocol, if (multiPath != null) 'multiPath': multiPath, if (flags != null) 'flags': flags, if (host != null) 'host': host, if (caPath != null) 'caPath': caPath}));
  /// Service node.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `node: IpAndPort`.
  Future<OhosIpAndPort> get node => $target.$get<OhosIpAndPort>('node');
  /// Writes [value] to [node].
  Future<void> setNode(OhosIpAndPort value) => $target.$set('node', value);
  /// Urpc protocol.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `protocol?: UrpcProtocol`.
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  /// Multi path switch.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `multiPath?: boolean`.
  Future<bool?> get multiPath => $target.$getOptional<bool?>('multiPath');
  /// Writes [value] to [multiPath].
  Future<void> setMultiPath(bool? value) => $target.$set('multiPath', value);
  /// Cert flags.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  /// Cert host.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `host?: string`.
  Future<String?> get host => $target.$getOptional<String?>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String? value) => $target.$set('host', value);
  /// Cert path.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `caPath?: string`.
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
}

/// urpc init configuration.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUrpcInitConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpcInitConfiguration].
  const OhosUrpcInitConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrpcInitConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrpcInitConfiguration` record from its named fields for use in SDK calls.
  OhosUrpcInitConfiguration.options({String? mode, required OhosUrpcConnectConfiguration connect, required num timeout}) : this(OhosTarget.record({if (mode != null) 'mode': mode, 'connect': connect, 'timeout': timeout}));
  /// Urpc mode.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `mode?: UrpcMode`.
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(String? value) => $target.$set('mode', value);
  /// Urpc connect configuration.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `connect: UrpcConnectConfiguration`.
  Future<OhosUrpcConnectConfiguration> get connect => $target.$get<OhosUrpcConnectConfiguration>('connect');
  /// Writes [value] to [connect].
  Future<void> setConnect(OhosUrpcConnectConfiguration value) => $target.$set('connect', value);
  /// Urpc request timeout.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `timeout: number`.
  Future<num> get timeout => $target.$get<num>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
}

/// Urpc call option.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCallingOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallingOption].
  const OhosCallingOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallingOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallingOption` record from its named fields for use in SDK calls.
  OhosCallingOption.options({num? priority}) : this(OhosTarget.record({if (priority != null) 'priority': priority}));
  /// Urpc request priority.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Callback for urpc call.
///
/// - `funcName` — An service method name.
/// - `request` — An urpc request.
/// - `returnValue` — An urpc response.
/// - `config` — Optional parameters `CallingOption`.
///
/// Returns: The promise returned by the callback.
///
/// SDK errors:
/// - 401 - Parameter error.
/// - 1007910001 - Urpc some error.
/// - 1007910002 - Timeout was reached.
/// - 1007910003 - Request is cancel.
/// - 1007910004 - Urpc disconnect.
/// - 1007910005 - Limit of request number.
/// - 1007910006 - Limit of request size.
/// - 1007910008 - Resume transmit error.
/// - 10079100997 - Deserialize failed.
/// - 10079100999 - Urpc stub not found.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type UrpcCall = (funcName: string, request: object, returnValue: object, config?: CallingOption) => UrpcPromise`.
typedef OhosUrpcCall = OhosCallable;

/// Callback for urpc cancel.
///
/// - `callingId` — Request number `number | number[]`.
///
/// SDK errors:
/// - 401 - Parameter error.
/// - 1007910099 - Urpc stub not found.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type UrpcCancel = (callingId?: number | number[]) => void`.
typedef OhosUrpcCancel = OhosCallable;

/// Callback for urpc destroy.
///
/// SDK errors:
/// - 401 - Parameter error.
/// - 10079100999 - Urpc stub not found.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `type UrpcDestroy = () => void`.
typedef OhosUrpcDestroy = OhosCallable;

/// UrpcStub is a main object to send urpc requests.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUrpcStub._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpcStub].
  const OhosUrpcStub(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrpcStub.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrpcStub` record from its named fields for use in SDK calls.
  OhosUrpcStub.options({required num id, required OhosCallable call, required OhosCallable cancel, required OhosCallable destroy}) : this(OhosTarget.record({'id': id, 'call': call, 'cancel': cancel, 'destroy': destroy}));
  /// An unique id of UrpcStub.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Send an urpc request and get urpc response.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `call: UrpcCall`.
  Future<OhosTarget> get call => $target.$get<OhosTarget>('call');
  /// Writes [value] to [call].
  Future<void> setCall(OhosCallable value) => $target.$set('call', value);
  /// Cancel a request or cancel some requests or cancel all requests.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cancel: UrpcCancel`.
  Future<OhosTarget> get cancel => $target.$get<OhosTarget>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable value) => $target.$set('cancel', value);
  /// Close a stub.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `destroy: UrpcDestroy`.
  Future<OhosTarget> get destroy => $target.$get<OhosTarget>('destroy');
  /// Writes [value] to [destroy].
  Future<void> setDestroy(OhosCallable value) => $target.$set('destroy', value);
}

/// Accesses the constructor and static members of [OhosUrpcStub].
extension type const OhosUrpcStubClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrpcStubClass].
  const OhosUrpcStubClass(OhosTarget $target) : this._($target);
  /// Creates a native `UrpcStub` instance with its default constructor.
  Future<OhosUrpcStub> construct() => $target.$new<OhosUrpcStub>([]);
}

/// The named SDK exports of `@hms.collaboration.urpc`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.collaboration.urpc`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.urpc'));

/// Entry point for `@hms.collaboration.urpc`.
const api = OhosUrpc(OhosTarget.module('@hms.collaboration.urpc', ['default']));
