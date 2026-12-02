// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUrpc(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function urpcStubCreate(config: UrpcInitConfiguration, funcList: string | string[]): Promise<UrpcStub>`.
  Future<OhosUrpcStub> urpcStubCreate(OhosUrpcInitConfiguration config, Object? funcList) => $target.$call<OhosUrpcStub>('urpcStubCreate', [config, funcList]);
  OhosUrpcStubClass get UrpcStub => OhosUrpcStubClass($target.$child('UrpcStub'));
}

typedef OhosFlowbufType = String;

abstract final class OhosFlowbufTypeValues {
  static const INT8 = 'INT8';
  static const UINT8 = 'UINT8';
  static const INT16 = 'INT16';
  static const UINT16 = 'UINT16';
  static const INT32 = 'INT32';
  static const UINT32 = 'UINT32';
  static const INT64 = 'INT64';
  static const UINT64 = 'UINT64';
  static const BOOL = 'BOOL';
  static const FLOAT = 'FLOAT';
  static const DOUBLE = 'DOUBLE';
  static const STRING = 'STRING';
  static const BYTES = 'BYTES';
  static const MESSAGE = 'MESSAGE';
  static const REPEATED_INT8 = 'REPEATED_INT8';
  static const REPEATED_UINT8 = 'REPEATED_UINT8';
  static const REPEATED_INT16 = 'REPEATED_INT16';
  static const REPEATED_UINT16 = 'REPEATED_UINT16';
  static const REPEATED_INT32 = 'REPEATED_INT32';
  static const REPEATED_UINT32 = 'REPEATED_UINT32';
  static const REPEATED_INT64 = 'REPEATED_INT64';
  static const REPEATED_UINT64 = 'REPEATED_UINT64';
  static const REPEATED_BOOL = 'REPEATED_BOOL';
  static const REPEATED_FLOAT = 'REPEATED_FLOAT';
  static const REPEATED_DOUBLE = 'REPEATED_DOUBLE';
  static const REPEATED_STRING = 'REPEATED_STRING';
  static const REPEATED_BYTES = 'REPEATED_BYTES';
  static const REPEATED_MESSAGE = 'REPEATED_MESSAGE';
  static const ARRAY_INT8 = 'ARRAY_INT8';
  static const ARRAY_UINT8 = 'ARRAY_UINT8';
  static const ARRAY_INT16 = 'ARRAY_INT16';
  static const ARRAY_UINT16 = 'ARRAY_UINT16';
  static const ARRAY_INT32 = 'ARRAY_INT32';
  static const ARRAY_UINT32 = 'ARRAY_UINT32';
  static const ARRAY_INT64 = 'ARRAY_INT64';
  static const ARRAY_UINT64 = 'ARRAY_UINT64';
  static const ARRAY_BOOL = 'ARRAY_BOOL';
  static const ARRAY_FLOAT = 'ARRAY_FLOAT';
  static const ARRAY_DOUBLE = 'ARRAY_DOUBLE';
}

extension type const OhosFlowbufElement(OhosTarget $target) implements OhosTarget {
  OhosFlowbufElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlowbufElement.options({required String type$, required Object? value, required String name}) : this(OhosTarget.record({'type': type$, 'value': value, 'name': name}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosFlowbufArrayElement(OhosTarget $target) implements OhosTarget {
  OhosFlowbufArrayElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlowbufArrayElement.options({required String type$, required List<Object?> value, required num length}) : this(OhosTarget.record({'type': type$, 'value': value, 'length': length}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<List<Object?>> get value => $target.$get<List<Object?>>('value', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setValue(List<Object?> value) => $target.$set('value', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
}

typedef OhosUrpcMode = String;

typedef OhosUrpcProtocol = String;

extension type const OhosIpAndPort(OhosTarget $target) implements OhosTarget {
  OhosIpAndPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIpAndPort.options({required String ip, required num port}) : this(OhosTarget.record({'ip': ip, 'port': port}));
  Future<String> get ip => $target.$get<String>('ip');
  Future<void> setIp(String value) => $target.$set('ip', value);
  Future<num> get port => $target.$get<num>('port');
  Future<void> setPort(num value) => $target.$set('port', value);
}

extension type const OhosUrpcPromise(OhosTarget $target) implements OhosTarget {
  OhosUrpcPromise.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrpcPromise.options({required Object? promise, required num callingId}) : this(OhosTarget.record({'promise': promise, 'callingId': callingId}));
  Future<Object?> get promise => $target.$get<Object?>('promise');
  Future<void> setPromise(Object? value) => $target.$set('promise', value);
  Future<num> get callingId => $target.$get<num>('callingId');
  Future<void> setCallingId(num value) => $target.$set('callingId', value);
}

extension type const OhosUrpcConnectConfiguration(OhosTarget $target) implements OhosTarget {
  OhosUrpcConnectConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrpcConnectConfiguration.options({required OhosIpAndPort node, String? protocol, bool? multiPath, num? flags, String? host, String? caPath}) : this(OhosTarget.record({'node': node, if (protocol != null) 'protocol': protocol, if (multiPath != null) 'multiPath': multiPath, if (flags != null) 'flags': flags, if (host != null) 'host': host, if (caPath != null) 'caPath': caPath}));
  Future<OhosIpAndPort> get node => $target.$get<OhosIpAndPort>('node');
  Future<void> setNode(OhosIpAndPort value) => $target.$set('node', value);
  Future<String?> get protocol => $target.$getOptional<String?>('protocol');
  Future<void> setProtocol(String? value) => $target.$set('protocol', value);
  Future<bool?> get multiPath => $target.$getOptional<bool?>('multiPath');
  Future<void> setMultiPath(bool? value) => $target.$set('multiPath', value);
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  Future<String?> get host => $target.$getOptional<String?>('host');
  Future<void> setHost(String? value) => $target.$set('host', value);
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
}

extension type const OhosUrpcInitConfiguration(OhosTarget $target) implements OhosTarget {
  OhosUrpcInitConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrpcInitConfiguration.options({String? mode, required OhosUrpcConnectConfiguration connect, required num timeout}) : this(OhosTarget.record({if (mode != null) 'mode': mode, 'connect': connect, 'timeout': timeout}));
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  Future<void> setMode(String? value) => $target.$set('mode', value);
  Future<OhosUrpcConnectConfiguration> get connect => $target.$get<OhosUrpcConnectConfiguration>('connect');
  Future<void> setConnect(OhosUrpcConnectConfiguration value) => $target.$set('connect', value);
  Future<num> get timeout => $target.$get<num>('timeout');
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
}

extension type const OhosCallingOption(OhosTarget $target) implements OhosTarget {
  OhosCallingOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallingOption.options({num? priority}) : this(OhosTarget.record({if (priority != null) 'priority': priority}));
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

typedef OhosUrpcCall = OhosCallable;

typedef OhosUrpcCancel = OhosCallable;

typedef OhosUrpcDestroy = OhosCallable;

extension type const OhosUrpcStub(OhosTarget $target) implements OhosTarget {
  OhosUrpcStub.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrpcStub.options({required num id, required OhosCallable call, required OhosCallable cancel, required OhosCallable destroy}) : this(OhosTarget.record({'id': id, 'call': call, 'cancel': cancel, 'destroy': destroy}));
  Future<num> get id => $target.$get<num>('id');
  Future<OhosTarget> get call => $target.$get<OhosTarget>('call');
  Future<void> setCall(OhosCallable value) => $target.$set('call', value);
  Future<OhosTarget> get cancel => $target.$get<OhosTarget>('cancel');
  Future<void> setCancel(OhosCallable value) => $target.$set('cancel', value);
  Future<OhosTarget> get destroy => $target.$get<OhosTarget>('destroy');
  Future<void> setDestroy(OhosCallable value) => $target.$set('destroy', value);
}

extension type const OhosUrpcStubClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUrpcStub> construct() => $target.$new<OhosUrpcStub>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.urpc'));

const api = OhosUrpc(OhosTarget.module('@hms.collaboration.urpc', ['default']));
