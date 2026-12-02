// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.deviceCloudGateway.cloudStorage` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_request.dart' as sdk1;
import 'application_base_context.dart' as sdk2;

/// This module provides cloud storage capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCloudStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudStorage].
  const OhosCloudStorage(OhosTarget $target) : this._($target);
  /// Initializing a Cloud Storage Instance.
  /// By default, an asynchronous task is started to query the default instance on the cloud.
  /// If you do not use the default value, ensure that the storage instance exists on the cloud.
  /// Otherwise, an error indicating that the storage instance cannot be found will occur in subsequent operations.
  /// The format is restricted by the cloud side:
  /// Only lowercase letters, digits, and hyphens (-) are allowed.
  /// The value must start and end with a letter or digit and contain 9 to 63 characters.
  /// Two or more consecutive hyphens (-) are not allowed.
  ///
  /// - `name` — Name of the storage instance.
  ///
  /// Returns: the storage instance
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
  /// ArkTS: `function bucket(name?: string): StorageBucket`.
  Future<OhosStorageBucket> bucket([String? name]) => $target.$call<OhosStorageBucket>('bucket', [name ?? ohosOmitted]);
  /// Cloud storage instance, which provides cloud storage upload and download capabilities.
  ///
  /// Accesses the SDK members of [OhosStorageBucketClass].
  OhosStorageBucketClass get StorageBucket => OhosStorageBucketClass($target.$child('StorageBucket'));
}

/// Cloud storage instance, which provides cloud storage upload and download capabilities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosStorageBucket._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageBucket].
  const OhosStorageBucket(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStorageBucket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Uploading a Specified File to the Cloud.
  ///
  /// - `context` — Application context.
  /// - `parameters` — Parameters related to file upload.
  ///
  /// Returns: Upload task, which can be used to monitor the upload progress and operate the upload task.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `uploadFile(context: common.BaseContext, parameters: UploadParams): Promise<request.agent.Task>`.
  Future<sdk1.OhosTask> uploadFile(sdk2.OhosBaseContext context, OhosUploadParams parameters) => $target.$call<sdk1.OhosTask>('uploadFile', [context, parameters]);
  /// Uploading a Specified File to the Cloud
  ///
  /// - `context` — Application context.
  /// - `parameters` — Parameters related to file upload.
  /// - `callback` — Upload task, which can be used to monitor the upload progress and operate the upload task.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `uploadFile(context: common.BaseContext, parameters: UploadParams, callback: AsyncCallback<request.agent.Task>): void`.
  Future<void> uploadFile2(sdk2.OhosBaseContext context, OhosUploadParams parameters, OhosCallable callback) => $target.$call<void>('uploadFile', [context, parameters, ohosCompletion(callback)]);
  /// Downloading Files from the Cloud to the Local.
  ///
  /// - `context` — Application context.
  /// - `parameters` — Parameters related to file download.
  ///
  /// Returns: Download task, which can be used to monitor the download progress and operate the download task.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `downloadFile(context: common.BaseContext, parameters: DownloadParams): Promise<request.agent.Task>`.
  Future<sdk1.OhosTask> downloadFile(sdk2.OhosBaseContext context, OhosDownloadParams parameters) => $target.$call<sdk1.OhosTask>('downloadFile', [context, parameters]);
  /// Downloading Files from the Cloud to the Local.
  ///
  /// - `context` — Application context.
  /// - `parameters` — Parameters related to file download.
  /// - `callback` — Download task,
  /// which can be used to monitor the download progress and operate the download task.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `downloadFile(context: common.BaseContext, parameters: DownloadParams, callback: AsyncCallback<request.agent.Task>): void`.
  Future<void> downloadFile2(sdk2.OhosBaseContext context, OhosDownloadParams parameters, OhosCallable callback) => $target.$call<void>('downloadFile', [context, parameters, ohosCompletion(callback)]);
  /// Obtaining the Cloud-side File Download Address.
  ///
  /// - `cloudPath` — File path on the cloud.
  ///
  /// Returns: File download address on the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `getDownloadURL(cloudPath: string): Promise<string>`.
  Future<String> getDownloadURL(String cloudPath) => $target.$call<String>('getDownloadURL', [cloudPath]);
  /// Obtaining the Cloud-side File Download Address.
  ///
  /// - `cloudPath` — File path on the cloud.
  /// - `callback` — File download address on the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `getDownloadURL(cloudPath: string, callback: AsyncCallback<string>): void`.
  Future<void> getDownloadURL2(String cloudPath, OhosCallable callback) => $target.$call<void>('getDownloadURL', [cloudPath, ohosCompletion(callback)]);
  /// Deleting Cloud-side Files.
  ///
  /// - `cloudPath` — File path on the cloud.
  ///
  /// Returns: Result of deleting the file from the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `deleteFile(cloudPath: string): Promise<void>`.
  Future<void> deleteFile(String cloudPath) => $target.$call<void>('deleteFile', [cloudPath]);
  /// Deleting Cloud-side Files.
  ///
  /// - `cloudPath` — File path on the cloud.
  /// - `callback` — Result of deleting the file from the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `deleteFile(cloudPath: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteFile2(String cloudPath, OhosCallable callback) => $target.$call<void>('deleteFile', [cloudPath, ohosCompletion(callback)]);
  /// Obtaining the Cloud-side File List.
  ///
  /// - `cloudPath` — File path on the cloud. If an empty string is transferred, the file list in the root path on the cloud is obtained.
  /// - `options` — Parameters for obtaining the list.
  ///
  /// Returns: List Results.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `list(cloudPath: string, options?: ListOptions): Promise<ListResults>`.
  Future<OhosListResults> list(String cloudPath, [OhosListOptions? options]) => $target.$call<OhosListResults>('list', [cloudPath, options ?? ohosOmitted]);
  /// Obtaining the Cloud-side File List.
  ///
  /// - `cloudPath` — File path on the cloud. If an empty string is transferred, the file list in the root path on the cloud is obtained.
  /// - `options` — Parameters for obtaining the list.
  /// - `callback` — List Results.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `list(cloudPath: string, options: ListOptions, callback: AsyncCallback<ListResults>): void`.
  Future<void> list2(String cloudPath, OhosListOptions options, OhosCallable callback) => $target.$call<void>('list', [cloudPath, options, ohosCompletion(callback)]);
  /// Obtaining the Metadata of a Cloud-side File.
  ///
  /// - `cloudPath` — File path on the cloud.
  ///
  /// Returns: Complete metadata information of the file on the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `getMetadata(cloudPath: string): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(String cloudPath) => $target.$call<OhosMetadata>('getMetadata', [cloudPath]);
  /// Obtaining the Metadata of a Cloud-side File.
  ///
  /// - `cloudPath` — File path on the cloud.
  /// - `callback` — Complete metadata information of the file on the cloud.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `getMetadata(cloudPath: string, callback: AsyncCallback<Metadata>): void`.
  Future<void> getMetadata2(String cloudPath, OhosCallable callback) => $target.$call<void>('getMetadata', [cloudPath, ohosCompletion(callback)]);
  /// Set the metadata of the file on the cloud.
  ///
  /// - `cloudPath` — File path on the cloud.
  /// - `metadata` — Metadata information of updatable parameters.
  ///
  /// Returns: Complete metadata information after the update.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `setMetadata(cloudPath: string, metadata: MetadataUpdatable): Promise<Metadata>`.
  Future<OhosMetadata> setMetadata(String cloudPath, OhosMetadataUpdatable metadata) => $target.$call<OhosMetadata>('setMetadata', [cloudPath, metadata]);
  /// Set the metadata of the file on the cloud.
  ///
  /// - `cloudPath` — File path on the cloud.
  /// - `metadata` — Metadata information of updatable parameters.
  /// - `callback` — Complete metadata information after the update.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1008220001 - Network connection error.
  /// - 1008220009 - Client internal error.
  /// - 1008221001 - Server error.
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
  /// ArkTS: `setMetadata(cloudPath: string, metadata: MetadataUpdatable, callback: AsyncCallback<Metadata>): void`.
  Future<void> setMetadata2(String cloudPath, OhosMetadataUpdatable metadata, OhosCallable callback) => $target.$call<void>('setMetadata', [cloudPath, metadata, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosStorageBucket].
extension type const OhosStorageBucketClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageBucketClass].
  const OhosStorageBucketClass(OhosTarget $target) : this._($target);
  /// Creates a native `StorageBucket` instance with its default constructor.
  Future<OhosStorageBucket> construct() => $target.$new<OhosStorageBucket>([]);
}

/// Parameters related to the upload.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosUploadParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadParams].
  const OhosUploadParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadParams` record from its named fields for use in SDK calls.
  OhosUploadParams.options({required String localPath, required String cloudPath, OhosMetadataUpdatable? metadata, num? mode, num? network}) : this(OhosTarget.record({'localPath': localPath, 'cloudPath': cloudPath, if (metadata != null) 'metadata': metadata, if (mode != null) 'mode': mode, if (network != null) 'network': network}));
  /// Local File Path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localPath: string`.
  Future<String> get localPath => $target.$get<String>('localPath');
  /// Writes [value] to [localPath].
  Future<void> setLocalPath(String value) => $target.$set('localPath', value);
  /// File path on the cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudPath: string`.
  Future<String> get cloudPath => $target.$get<String>('cloudPath');
  /// Writes [value] to [cloudPath].
  Future<void> setCloudPath(String value) => $target.$set('cloudPath', value);
  /// Metadata information of updatable parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `metadata?: MetadataUpdatable`.
  Future<OhosMetadataUpdatable?> get metadata => $target.$getOptional<OhosMetadataUpdatable?>('metadata');
  /// Writes [value] to [metadata].
  Future<void> setMetadata(OhosMetadataUpdatable? value) => $target.$set('metadata', value);
  /// Indicates task's mode.
  /// The default is BACKGROUND.
  /// For frontend task, it has callbacks.
  /// For background task, it has notifications and fallback.
  /// The cross-platform default is FOREGROUND.
  ///
  /// Available since API 12.
  ///
  /// Default: request.agent.Mode.BACKGROUND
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
  /// Default: request.agent.Network.ANY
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

/// Download Related Parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDownloadParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadParams].
  const OhosDownloadParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadParams` record from its named fields for use in SDK calls.
  OhosDownloadParams.options({required String localPath, required String cloudPath, num? mode, bool? overwrite, num? network}) : this(OhosTarget.record({'localPath': localPath, 'cloudPath': cloudPath, if (mode != null) 'mode': mode, if (overwrite != null) 'overwrite': overwrite, if (network != null) 'network': network}));
  /// Local File Path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localPath: string`.
  Future<String> get localPath => $target.$get<String>('localPath');
  /// Writes [value] to [localPath].
  Future<void> setLocalPath(String value) => $target.$set('localPath', value);
  /// File path on the cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudPath: string`.
  Future<String> get cloudPath => $target.$get<String>('cloudPath');
  /// Writes [value] to [cloudPath].
  Future<void> setCloudPath(String value) => $target.$set('cloudPath', value);
  /// Indicates task's mode.
  /// The default is BACKGROUND.
  /// For frontend task, it has callbacks.
  /// For background task, it has notifications and fallback.
  /// The cross-platform default is FOREGROUND.
  ///
  /// Available since API 12.
  ///
  /// Default: request.agent.Mode.BACKGROUND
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
  /// The solution choice when path already exists during download.
  /// The default is false.
  /// Currently support:
  /// true, rewrite the existed file.
  /// false, go to fail.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `overwrite?: boolean`.
  Future<bool?> get overwrite => $target.$getOptional<bool?>('overwrite');
  /// Writes [value] to [overwrite].
  Future<void> setOverwrite(bool? value) => $target.$set('overwrite', value);
  /// The network.
  ///
  /// Available since API 12.
  ///
  /// Default: request.agent.Network.ANY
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

/// Lists the parameters related to the operation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosListOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListOptions].
  const OhosListOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListOptions` record from its named fields for use in SDK calls.
  OhosListOptions.options({num? maxResults, String? pageMarker}) : this(OhosTarget.record({if (maxResults != null) 'maxResults': maxResults, if (pageMarker != null) 'pageMarker': pageMarker}));
  /// Maximum number of files to be listed. By default, all files are listed. The value ranges from 1 to 1000.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxResults?: number`.
  Future<num?> get maxResults => $target.$getOptional<num?>('maxResults');
  /// Writes [value] to [maxResults].
  Future<void> setMaxResults(num? value) => $target.$set('maxResults', value);
  /// Page Marker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pageMarker?: string`.
  Future<String?> get pageMarker => $target.$getOptional<String?>('pageMarker');
  /// Writes [value] to [pageMarker].
  Future<void> setPageMarker(String? value) => $target.$set('pageMarker', value);
}

/// List the results of the operation
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosListResults._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListResults].
  const OhosListResults(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListResults` record from its named fields for use in SDK calls.
  OhosListResults.options({required List<String> directories, required List<String> files, String? pageMarker}) : this(OhosTarget.record({'directories': directories, 'files': files, if (pageMarker != null) 'pageMarker': pageMarker}));
  /// Cloud-side directory list returned by the listing operation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `directories: string[]`.
  Future<List<String>> get directories => $target.$get<List<String>>('directories', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [directories].
  Future<void> setDirectories(List<String> value) => $target.$set('directories', value);
  /// Cloud-side file list returned by the listing operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `files: string[]`.
  Future<List<String>> get files => $target.$get<List<String>>('files', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [files].
  Future<void> setFiles(List<String> value) => $target.$set('files', value);
  /// Page Marker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pageMarker?: string`.
  Future<String?> get pageMarker => $target.$getOptional<String?>('pageMarker');
  /// Writes [value] to [pageMarker].
  Future<void> setPageMarker(String? value) => $target.$set('pageMarker', value);
}

/// Updateable metadata information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMetadataUpdatable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataUpdatable].
  const OhosMetadataUpdatable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadataUpdatable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MetadataUpdatable` record from its named fields for use in SDK calls.
  OhosMetadataUpdatable.options({String? contentType, String? cacheControl, String? contentDisposition, String? contentEncoding, String? contentLanguage, Map<String, Object?>? customMetadata}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (cacheControl != null) 'cacheControl': cacheControl, if (contentDisposition != null) 'contentDisposition': contentDisposition, if (contentEncoding != null) 'contentEncoding': contentEncoding, if (contentLanguage != null) 'contentLanguage': contentLanguage, if (customMetadata != null) 'customMetadata': customMetadata}));
  /// ContentType type of the standard HTTP header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentType?: string`.
  Future<String?> get contentType => $target.$getOptional<String?>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(String? value) => $target.$set('contentType', value);
  /// CacheControl in the standard HTTP header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cacheControl?: string`.
  Future<String?> get cacheControl => $target.$getOptional<String?>('cacheControl');
  /// Writes [value] to [cacheControl].
  Future<void> setCacheControl(String? value) => $target.$set('cacheControl', value);
  /// ContentDisposition of the standard HTTP header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentDisposition?: string`.
  Future<String?> get contentDisposition => $target.$getOptional<String?>('contentDisposition');
  /// Writes [value] to [contentDisposition].
  Future<void> setContentDisposition(String? value) => $target.$set('contentDisposition', value);
  /// ContentEncoding of the standard HTTP header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentEncoding?: string`.
  Future<String?> get contentEncoding => $target.$getOptional<String?>('contentEncoding');
  /// Writes [value] to [contentEncoding].
  Future<void> setContentEncoding(String? value) => $target.$set('contentEncoding', value);
  /// ContentLanguage of the standard HTTP header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentLanguage?: string`.
  Future<String?> get contentLanguage => $target.$getOptional<String?>('contentLanguage');
  /// Writes [value] to [contentLanguage].
  Future<void> setContentLanguage(String? value) => $target.$set('contentLanguage', value);
  /// Customized file attributes on the cloud are case-insensitive and must comply with the standard HTTP header specifications.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customMetadata?: Record<string, string>`.
  Future<OhosTarget?> get customMetadata => $target.$getOptional<OhosTarget?>('customMetadata');
  /// Writes [value] to [customMetadata].
  Future<void> setCustomMetadata(Map<String, Object?>? value) => $target.$set('customMetadata', value);
}

/// Complete metadata information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadata].
  const OhosMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Metadata` record from its named fields for use in SDK calls.
  OhosMetadata.options({required String name, required num size, required DateTime createTime, required DateTime modifyTime, String? sha256Hash, String? contentType, String? cacheControl, String? contentDisposition, String? contentEncoding, String? contentLanguage, Map<String, Object?>? customMetadata}) : this(OhosTarget.record({'name': name, 'size': size, 'createTime': createTime, 'modifyTime': modifyTime, if (sha256Hash != null) 'sha256Hash': sha256Hash, if (contentType != null) 'contentType': contentType, if (cacheControl != null) 'cacheControl': cacheControl, if (contentDisposition != null) 'contentDisposition': contentDisposition, if (contentEncoding != null) 'contentEncoding': contentEncoding, if (contentLanguage != null) 'contentLanguage': contentLanguage, if (customMetadata != null) 'customMetadata': customMetadata}));
  /// Accesses the members inherited from [OhosMetadataUpdatable] on this value.
  OhosMetadataUpdatable get asMetadataUpdatable => OhosMetadataUpdatable($target);
  /// Cloud-side file name.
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
  /// Cloud-side file size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Create time of the file on the cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createTime: Date`.
  Future<DateTime> get createTime => $target.$get<DateTime>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(DateTime value) => $target.$set('createTime', value);
  /// Modification time of the file on the cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `modifyTime: Date`.
  Future<DateTime> get modifyTime => $target.$get<DateTime>('modifyTime');
  /// Writes [value] to [modifyTime].
  Future<void> setModifyTime(DateTime value) => $target.$set('modifyTime', value);
  /// SHA256 information of the file on the cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DeviceCloudGateway.CloudFoundation`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sha256Hash?: string`.
  Future<String?> get sha256Hash => $target.$getOptional<String?>('sha256Hash');
  /// Writes [value] to [sha256Hash].
  Future<void> setSha256Hash(String? value) => $target.$set('sha256Hash', value);
}

/// The named SDK exports of `@hms.core.deviceCloudGateway.cloudStorage`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.deviceCloudGateway.cloudStorage`.
const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage'));

/// Entry point for `@hms.core.deviceCloudGateway.cloudStorage`.
const api = OhosCloudStorage(OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage', ['default']));
