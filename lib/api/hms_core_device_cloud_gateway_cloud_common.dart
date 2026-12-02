// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.deviceCloudGateway.cloudCommon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides common parameters for cloud development.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCloudCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudCommon].
  const OhosCloudCommon(OhosTarget $target) : this._($target);
  /// Initialize the cloud development instance based on parameters.
  ///
  /// - `options` — Parameters related to cloud development initialization.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function init(options?: CloudOptions): void`.
  Future<void> init([OhosCloudOptions? options]) => $target.$call<void>('init', [options ?? ohosOmitted]);
  /// Cloud resource storage zone.
  ///
  /// Accesses the SDK members of [OhosCloudRegionValues].
  OhosCloudRegionValues get CloudRegion => OhosCloudRegionValues($target.$child('CloudRegion'));
}

/// Initial Configuration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCloudOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudOptions].
  const OhosCloudOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloudOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CloudOptions` record from its named fields for use in SDK calls.
  OhosCloudOptions.options({num? region, OhosAuthProvider? authProvider, OhosFunctionOptions? functionOptions, OhosStorageOptions? storageOptions, OhosDatabaseOptions? databaseOptions}) : this(OhosTarget.record({if (region != null) 'region': region, if (authProvider != null) 'authProvider': authProvider, if (functionOptions != null) 'functionOptions': functionOptions, if (storageOptions != null) 'storageOptions': storageOptions, if (databaseOptions != null) 'databaseOptions': databaseOptions}));
  /// Indicates the resource storage region on the cloud. The default region is China.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `region?: CloudRegion`.
  Future<num?> get region => $target.$getOptional<num?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(num? value) => $target.$set('region', value);
  /// Customized authentication credential provider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authProvider?: AuthProvider`.
  Future<OhosAuthProvider?> get authProvider => $target.$getOptional<OhosAuthProvider?>('authProvider');
  /// Writes [value] to [authProvider].
  Future<void> setAuthProvider(OhosAuthProvider? value) => $target.$set('authProvider', value);
  /// Parameters related to cloud function initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `functionOptions?: FunctionOptions`.
  Future<OhosFunctionOptions?> get functionOptions => $target.$getOptional<OhosFunctionOptions?>('functionOptions');
  /// Writes [value] to [functionOptions].
  Future<void> setFunctionOptions(OhosFunctionOptions? value) => $target.$set('functionOptions', value);
  /// Parameters related to cloud storage initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `storageOptions?: StorageOptions`.
  Future<OhosStorageOptions?> get storageOptions => $target.$getOptional<OhosStorageOptions?>('storageOptions');
  /// Writes [value] to [storageOptions].
  Future<void> setStorageOptions(OhosStorageOptions? value) => $target.$set('storageOptions', value);
  /// Parameters related to cloud database initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `databaseOptions?: DatabaseOptions`.
  Future<OhosDatabaseOptions?> get databaseOptions => $target.$getOptional<OhosDatabaseOptions?>('databaseOptions');
  /// Writes [value] to [databaseOptions].
  Future<void> setDatabaseOptions(OhosDatabaseOptions? value) => $target.$set('databaseOptions', value);
}

/// Custom Authentication Provider.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAuthProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthProvider].
  const OhosAuthProvider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the user credential of the customized authentication system. Each time the system interacts with the cloud,
  /// the system calls this interface to query the credential and carries the credential in the request body.
  ///
  /// - `isForceRefresh` — Need to force refresh to return latest user credentials.
  ///
  /// Returns the user credential. It is recommended that the developer cache the credential
  /// and ensure that the returned value is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAccessToken(isForceRefresh: boolean): Promise<string>`.
  Future<String> getAccessToken(bool isForceRefresh) => $target.$call<String>('getAccessToken', [isForceRefresh]);
}

/// Cloud resource storage zone.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosCloudRegion {
  /// storage zone: China.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CHINA = 0;
  /// storage zone: Germany.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const GERMANY = 1;
  /// storage zone: Russian.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const RUSSIA = 2;
  /// storage zone: Singapore.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SINGAPORE = 3;
}

/// Accesses the values of [OhosCloudRegion] through its SDK namespace.
extension type const OhosCloudRegionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudRegionValues].
  const OhosCloudRegionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCloudRegion.CHINA].
  num get CHINA => OhosCloudRegion.CHINA;
  /// The SDK value [OhosCloudRegion.GERMANY].
  num get GERMANY => OhosCloudRegion.GERMANY;
  /// The SDK value [OhosCloudRegion.RUSSIA].
  num get RUSSIA => OhosCloudRegion.RUSSIA;
  /// The SDK value [OhosCloudRegion.SINGAPORE].
  num get SINGAPORE => OhosCloudRegion.SINGAPORE;
}

/// Initial configuration parameters of the cloud function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFunctionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionOptions].
  const OhosFunctionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionOptions` record from its named fields for use in SDK calls.
  OhosFunctionOptions.options({num? timeout}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout}));
  /// Function request timeout interval, in milliseconds. The default value is 70*1000.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

/// Initial configuration parameters of the cloud storage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosStorageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageOptions].
  const OhosStorageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StorageOptions` record from its named fields for use in SDK calls.
  OhosStorageOptions.options({num? mode, num? network}) : this(OhosTarget.record({if (mode != null) 'mode': mode, if (network != null) 'network': network}));
  /// Indicates task's mode.
  /// The default is BACKGROUND.
  /// For frontend task, it has callbacks.
  /// For background task, it has notifications and fallback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mode?: request.agent.Mode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// The network.
  ///
  /// Available since API 12.
  ///
  /// Default: Network.ANY
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `network?: request.agent.Network`.
  Future<num?> get network => $target.$getOptional<num?>('network');
  /// Writes [value] to [network].
  Future<void> setNetwork(num? value) => $target.$set('network', value);
}

/// Initial configuration parameters of the cloud database.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDatabaseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatabaseOptions].
  const OhosDatabaseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatabaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DatabaseOptions` record from its named fields for use in SDK calls.
  OhosDatabaseOptions.options({String? schema, String? traceId}) : this(OhosTarget.record({if (schema != null) 'schema': schema, if (traceId != null) 'traceId': traceId}));
  /// Path of the schema configuration file downloaded from the cloud. The default value is the app-schema.json file in the rawfile directory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `schema?: string`.
  Future<String?> get schema => $target.$getOptional<String?>('schema');
  /// Writes [value] to [schema].
  Future<void> setSchema(String? value) => $target.$set('schema', value);
  /// User-defined traceId, which is used to trace request operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `traceId?: string`.
  Future<String?> get traceId => $target.$getOptional<String?>('traceId');
  /// Writes [value] to [traceId].
  Future<void> setTraceId(String? value) => $target.$set('traceId', value);
}

/// The named SDK exports of `@hms.core.deviceCloudGateway.cloudCommon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.deviceCloudGateway.cloudCommon`.
const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon'));

/// Entry point for `@hms.core.deviceCloudGateway.cloudCommon`.
const api = OhosCloudCommon(OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon', ['default']));
