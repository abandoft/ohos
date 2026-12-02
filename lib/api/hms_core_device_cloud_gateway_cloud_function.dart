// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.deviceCloudGateway.cloudFunction` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides cloud function capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCloudFunction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudFunction].
  const OhosCloudFunction(OhosTarget $target) : this._($target);
  /// call the corresponding implementation of the cloud.
  ///
  /// - `parameters` — Parameters related to the function.
  ///
  /// Returns: Result returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008210001 - Network connection error.
  /// - 1008210009 - Client internal error.
  /// - 1008211001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function call(parameters: FunctionParams): Promise<FunctionResult>`.
  Future<OhosFunctionResult> call(OhosFunctionParams parameters) => $target.$call<OhosFunctionResult>('call', [parameters]);
  /// call the corresponding implementation of the cloud.
  ///
  /// - `parameters` — Parameters related to the function.
  /// - `callback` — Result returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008210001 - Network connection error.
  /// - 1008210009 - Client internal error.
  /// - 1008211001 - Server error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function call(parameters: FunctionParams, callback: AsyncCallback<FunctionResult>): void`.
  Future<void> call2(OhosFunctionParams parameters, OhosCallable callback) => $target.$call<void>('call', [parameters, ohosCompletion(callback)]);
  /// Function request loading mode.
  ///
  /// Accesses the SDK members of [OhosLoadModeValues].
  OhosLoadModeValues get LoadMode => OhosLoadModeValues($target.$child('LoadMode'));
}

/// Cloud function invoking parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFunctionParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionParams].
  const OhosFunctionParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionParams` record from its named fields for use in SDK calls.
  OhosFunctionParams.options({required String name, Object? data, String? version, num? timeout, num? loadMode, String? localUrl}) : this(OhosTarget.record({'name': name, if (data != null) 'data': data, if (version != null) 'version': version, if (timeout != null) 'timeout': timeout, if (loadMode != null) 'loadMode': loadMode, if (localUrl != null) 'localUrl': localUrl}));
  /// Cloud Function Name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Function request body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data?: string | Object`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Cloud function version. The default value is '$latest'. The latest version is supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `version?: string`.
  Future<String?> get version => $target.$getOptional<String?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String? value) => $target.$set('version', value);
  /// Function request timeout interval, in milliseconds. The default value is 70 *1000.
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
  /// Function request loading mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loadMode?: LoadMode`.
  Future<num?> get loadMode => $target.$getOptional<num?>('loadMode');
  /// Writes [value] to [loadMode].
  Future<void> setLoadMode(num? value) => $target.$set('loadMode', value);
  /// Function request local url.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `localUrl?: string`.
  Future<String?> get localUrl => $target.$getOptional<String?>('localUrl');
  /// Writes [value] to [localUrl].
  Future<void> setLocalUrl(String? value) => $target.$set('localUrl', value);
}

/// Function request loading mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosLoadMode {
  /// Common Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NORMAL = 0;
  /// Preload Mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PRELOAD = 1;
}

/// Accesses the values of [OhosLoadMode] through its SDK namespace.
extension type const OhosLoadModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadModeValues].
  const OhosLoadModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoadMode.NORMAL].
  num get NORMAL => OhosLoadMode.NORMAL;
  /// The SDK value [OhosLoadMode.PRELOAD].
  num get PRELOAD => OhosLoadMode.PRELOAD;
}

/// Returned result of invoking the cloud function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFunctionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionResult].
  const OhosFunctionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionResult` record from its named fields for use in SDK calls.
  OhosFunctionResult.options({required Object? result}) : this(OhosTarget.record({'result': result}));
  /// Returns the result of a function call.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: string | Object`.
  Future<Object?> get result => $target.$get<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

/// The named SDK exports of `@hms.core.deviceCloudGateway.cloudFunction`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.deviceCloudGateway.cloudFunction`.
const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction'));

/// Entry point for `@hms.core.deviceCloudGateway.cloudFunction`.
const api = OhosCloudFunction(OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction', ['default']));
