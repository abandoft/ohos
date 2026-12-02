// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudFunction(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function call(parameters: FunctionParams): Promise<FunctionResult>`.
  Future<OhosFunctionResult> call(OhosFunctionParams parameters) => $target.$call<OhosFunctionResult>('call', [parameters]);
  /// ArkTS: `function call(parameters: FunctionParams, callback: AsyncCallback<FunctionResult>): void`.
  Future<void> call2(OhosFunctionParams parameters, OhosCallable callback) => $target.$call<void>('call', [parameters, ohosCompletion(callback)]);
  OhosLoadModeValues get LoadMode => OhosLoadModeValues($target.$child('LoadMode'));
}

extension type const OhosFunctionParams(OhosTarget $target) implements OhosTarget {
  OhosFunctionParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionParams.options({required String name, Object? data, String? version, num? timeout, num? loadMode, String? localUrl}) : this(OhosTarget.record({'name': name, if (data != null) 'data': data, if (version != null) 'version': version, if (timeout != null) 'timeout': timeout, if (loadMode != null) 'loadMode': loadMode, if (localUrl != null) 'localUrl': localUrl}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<String?> get version => $target.$getOptional<String?>('version');
  Future<void> setVersion(String? value) => $target.$set('version', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<num?> get loadMode => $target.$getOptional<num?>('loadMode');
  Future<void> setLoadMode(num? value) => $target.$set('loadMode', value);
  Future<String?> get localUrl => $target.$getOptional<String?>('localUrl');
  Future<void> setLocalUrl(String? value) => $target.$set('localUrl', value);
}

abstract final class OhosLoadMode {
  static const NORMAL = 0;
  static const PRELOAD = 1;
}

extension type const OhosLoadModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosLoadMode.NORMAL;
  num get PRELOAD => OhosLoadMode.PRELOAD;
}

extension type const OhosFunctionResult(OhosTarget $target) implements OhosTarget {
  OhosFunctionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionResult.options({required Object? result}) : this(OhosTarget.record({'result': result}));
  Future<Object?> get result => $target.$get<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction'));

const api = OhosCloudFunction(OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction', ['default']));
