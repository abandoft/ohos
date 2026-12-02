// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudCommon(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(options?: CloudOptions): void`.
  Future<void> init([OhosCloudOptions? options]) => $target.$call<void>('init', [options ?? ohosOmitted]);
  OhosCloudRegionValues get CloudRegion => OhosCloudRegionValues($target.$child('CloudRegion'));
}

extension type const OhosCloudOptions(OhosTarget $target) implements OhosTarget {
  OhosCloudOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCloudOptions.options({num? region, OhosAuthProvider? authProvider, OhosFunctionOptions? functionOptions, OhosStorageOptions? storageOptions, OhosDatabaseOptions? databaseOptions}) : this(OhosTarget.record({if (region != null) 'region': region, if (authProvider != null) 'authProvider': authProvider, if (functionOptions != null) 'functionOptions': functionOptions, if (storageOptions != null) 'storageOptions': storageOptions, if (databaseOptions != null) 'databaseOptions': databaseOptions}));
  Future<num?> get region => $target.$getOptional<num?>('region');
  Future<void> setRegion(num? value) => $target.$set('region', value);
  Future<OhosAuthProvider?> get authProvider => $target.$getOptional<OhosAuthProvider?>('authProvider');
  Future<void> setAuthProvider(OhosAuthProvider? value) => $target.$set('authProvider', value);
  Future<OhosFunctionOptions?> get functionOptions => $target.$getOptional<OhosFunctionOptions?>('functionOptions');
  Future<void> setFunctionOptions(OhosFunctionOptions? value) => $target.$set('functionOptions', value);
  Future<OhosStorageOptions?> get storageOptions => $target.$getOptional<OhosStorageOptions?>('storageOptions');
  Future<void> setStorageOptions(OhosStorageOptions? value) => $target.$set('storageOptions', value);
  Future<OhosDatabaseOptions?> get databaseOptions => $target.$getOptional<OhosDatabaseOptions?>('databaseOptions');
  Future<void> setDatabaseOptions(OhosDatabaseOptions? value) => $target.$set('databaseOptions', value);
}

extension type const OhosAuthProvider(OhosTarget $target) implements OhosTarget {
  OhosAuthProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getAccessToken(isForceRefresh: boolean): Promise<string>`.
  Future<String> getAccessToken(bool isForceRefresh) => $target.$call<String>('getAccessToken', [isForceRefresh]);
}

abstract final class OhosCloudRegion {
  static const CHINA = 0;
  static const GERMANY = 1;
  static const RUSSIA = 2;
  static const SINGAPORE = 3;
}

extension type const OhosCloudRegionValues(OhosTarget $target) implements OhosTarget {
  num get CHINA => OhosCloudRegion.CHINA;
  num get GERMANY => OhosCloudRegion.GERMANY;
  num get RUSSIA => OhosCloudRegion.RUSSIA;
  num get SINGAPORE => OhosCloudRegion.SINGAPORE;
}

extension type const OhosFunctionOptions(OhosTarget $target) implements OhosTarget {
  OhosFunctionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionOptions.options({num? timeout}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

extension type const OhosStorageOptions(OhosTarget $target) implements OhosTarget {
  OhosStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStorageOptions.options({num? mode, num? network}) : this(OhosTarget.record({if (mode != null) 'mode': mode, if (network != null) 'network': network}));
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get network => $target.$getOptional<num?>('network');
  Future<void> setNetwork(num? value) => $target.$set('network', value);
}

extension type const OhosDatabaseOptions(OhosTarget $target) implements OhosTarget {
  OhosDatabaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDatabaseOptions.options({String? schema, String? traceId}) : this(OhosTarget.record({if (schema != null) 'schema': schema, if (traceId != null) 'traceId': traceId}));
  Future<String?> get schema => $target.$getOptional<String?>('schema');
  Future<void> setSchema(String? value) => $target.$set('schema', value);
  Future<String?> get traceId => $target.$getOptional<String?>('traceId');
  Future<void> setTraceId(String? value) => $target.$set('traceId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon'));

const api = OhosCloudCommon(OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon', ['default']));
