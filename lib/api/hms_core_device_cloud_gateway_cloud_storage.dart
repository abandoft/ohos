// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_request.dart' as sdk1;
import 'application_base_context.dart' as sdk2;

extension type const OhosCloudStorage(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function bucket(name?: string): StorageBucket`.
  Future<OhosStorageBucket> bucket([String? name]) => $target.$call<OhosStorageBucket>('bucket', [name ?? ohosOmitted]);
  OhosStorageBucketClass get StorageBucket => OhosStorageBucketClass($target.$child('StorageBucket'));
}

extension type const OhosStorageBucket(OhosTarget $target) implements OhosTarget {
  OhosStorageBucket.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `uploadFile(context: common.BaseContext, parameters: UploadParams): Promise<request.agent.Task>`.
  Future<sdk1.OhosTask> uploadFile(sdk2.OhosBaseContext context, OhosUploadParams parameters) => $target.$call<sdk1.OhosTask>('uploadFile', [context, parameters]);
  /// ArkTS: `uploadFile(context: common.BaseContext, parameters: UploadParams, callback: AsyncCallback<request.agent.Task>): void`.
  Future<void> uploadFile2(sdk2.OhosBaseContext context, OhosUploadParams parameters, OhosCallable callback) => $target.$call<void>('uploadFile', [context, parameters, ohosCompletion(callback)]);
  /// ArkTS: `downloadFile(context: common.BaseContext, parameters: DownloadParams): Promise<request.agent.Task>`.
  Future<sdk1.OhosTask> downloadFile(sdk2.OhosBaseContext context, OhosDownloadParams parameters) => $target.$call<sdk1.OhosTask>('downloadFile', [context, parameters]);
  /// ArkTS: `downloadFile(context: common.BaseContext, parameters: DownloadParams, callback: AsyncCallback<request.agent.Task>): void`.
  Future<void> downloadFile2(sdk2.OhosBaseContext context, OhosDownloadParams parameters, OhosCallable callback) => $target.$call<void>('downloadFile', [context, parameters, ohosCompletion(callback)]);
  /// ArkTS: `getDownloadURL(cloudPath: string): Promise<string>`.
  Future<String> getDownloadURL(String cloudPath) => $target.$call<String>('getDownloadURL', [cloudPath]);
  /// ArkTS: `getDownloadURL(cloudPath: string, callback: AsyncCallback<string>): void`.
  Future<void> getDownloadURL2(String cloudPath, OhosCallable callback) => $target.$call<void>('getDownloadURL', [cloudPath, ohosCompletion(callback)]);
  /// ArkTS: `deleteFile(cloudPath: string): Promise<void>`.
  Future<void> deleteFile(String cloudPath) => $target.$call<void>('deleteFile', [cloudPath]);
  /// ArkTS: `deleteFile(cloudPath: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteFile2(String cloudPath, OhosCallable callback) => $target.$call<void>('deleteFile', [cloudPath, ohosCompletion(callback)]);
  /// ArkTS: `list(cloudPath: string, options?: ListOptions): Promise<ListResults>`.
  Future<OhosListResults> list(String cloudPath, [OhosListOptions? options]) => $target.$call<OhosListResults>('list', [cloudPath, options ?? ohosOmitted]);
  /// ArkTS: `list(cloudPath: string, options: ListOptions, callback: AsyncCallback<ListResults>): void`.
  Future<void> list2(String cloudPath, OhosListOptions options, OhosCallable callback) => $target.$call<void>('list', [cloudPath, options, ohosCompletion(callback)]);
  /// ArkTS: `getMetadata(cloudPath: string): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(String cloudPath) => $target.$call<OhosMetadata>('getMetadata', [cloudPath]);
  /// ArkTS: `getMetadata(cloudPath: string, callback: AsyncCallback<Metadata>): void`.
  Future<void> getMetadata2(String cloudPath, OhosCallable callback) => $target.$call<void>('getMetadata', [cloudPath, ohosCompletion(callback)]);
  /// ArkTS: `setMetadata(cloudPath: string, metadata: MetadataUpdatable): Promise<Metadata>`.
  Future<OhosMetadata> setMetadata(String cloudPath, OhosMetadataUpdatable metadata) => $target.$call<OhosMetadata>('setMetadata', [cloudPath, metadata]);
  /// ArkTS: `setMetadata(cloudPath: string, metadata: MetadataUpdatable, callback: AsyncCallback<Metadata>): void`.
  Future<void> setMetadata2(String cloudPath, OhosMetadataUpdatable metadata, OhosCallable callback) => $target.$call<void>('setMetadata', [cloudPath, metadata, ohosCompletion(callback)]);
}

extension type const OhosStorageBucketClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStorageBucket> construct() => $target.$new<OhosStorageBucket>([]);
}

extension type const OhosUploadParams(OhosTarget $target) implements OhosTarget {
  OhosUploadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadParams.options({required String localPath, required String cloudPath, OhosMetadataUpdatable? metadata, num? mode, num? network}) : this(OhosTarget.record({'localPath': localPath, 'cloudPath': cloudPath, if (metadata != null) 'metadata': metadata, if (mode != null) 'mode': mode, if (network != null) 'network': network}));
  Future<String> get localPath => $target.$get<String>('localPath');
  Future<void> setLocalPath(String value) => $target.$set('localPath', value);
  Future<String> get cloudPath => $target.$get<String>('cloudPath');
  Future<void> setCloudPath(String value) => $target.$set('cloudPath', value);
  Future<OhosMetadataUpdatable?> get metadata => $target.$getOptional<OhosMetadataUpdatable?>('metadata');
  Future<void> setMetadata(OhosMetadataUpdatable? value) => $target.$set('metadata', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get network => $target.$getOptional<num?>('network');
  Future<void> setNetwork(num? value) => $target.$set('network', value);
}

extension type const OhosDownloadParams(OhosTarget $target) implements OhosTarget {
  OhosDownloadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadParams.options({required String localPath, required String cloudPath, num? mode, bool? overwrite, num? network}) : this(OhosTarget.record({'localPath': localPath, 'cloudPath': cloudPath, if (mode != null) 'mode': mode, if (overwrite != null) 'overwrite': overwrite, if (network != null) 'network': network}));
  Future<String> get localPath => $target.$get<String>('localPath');
  Future<void> setLocalPath(String value) => $target.$set('localPath', value);
  Future<String> get cloudPath => $target.$get<String>('cloudPath');
  Future<void> setCloudPath(String value) => $target.$set('cloudPath', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<bool?> get overwrite => $target.$getOptional<bool?>('overwrite');
  Future<void> setOverwrite(bool? value) => $target.$set('overwrite', value);
  Future<num?> get network => $target.$getOptional<num?>('network');
  Future<void> setNetwork(num? value) => $target.$set('network', value);
}

extension type const OhosListOptions(OhosTarget $target) implements OhosTarget {
  OhosListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListOptions.options({num? maxResults, String? pageMarker}) : this(OhosTarget.record({if (maxResults != null) 'maxResults': maxResults, if (pageMarker != null) 'pageMarker': pageMarker}));
  Future<num?> get maxResults => $target.$getOptional<num?>('maxResults');
  Future<void> setMaxResults(num? value) => $target.$set('maxResults', value);
  Future<String?> get pageMarker => $target.$getOptional<String?>('pageMarker');
  Future<void> setPageMarker(String? value) => $target.$set('pageMarker', value);
}

extension type const OhosListResults(OhosTarget $target) implements OhosTarget {
  OhosListResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListResults.options({required List<String> directories, required List<String> files, String? pageMarker}) : this(OhosTarget.record({'directories': directories, 'files': files, if (pageMarker != null) 'pageMarker': pageMarker}));
  Future<List<String>> get directories => $target.$get<List<String>>('directories', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDirectories(List<String> value) => $target.$set('directories', value);
  Future<List<String>> get files => $target.$get<List<String>>('files', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setFiles(List<String> value) => $target.$set('files', value);
  Future<String?> get pageMarker => $target.$getOptional<String?>('pageMarker');
  Future<void> setPageMarker(String? value) => $target.$set('pageMarker', value);
}

extension type const OhosMetadataUpdatable(OhosTarget $target) implements OhosTarget {
  OhosMetadataUpdatable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMetadataUpdatable.options({String? contentType, String? cacheControl, String? contentDisposition, String? contentEncoding, String? contentLanguage, Map<String, Object?>? customMetadata}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (cacheControl != null) 'cacheControl': cacheControl, if (contentDisposition != null) 'contentDisposition': contentDisposition, if (contentEncoding != null) 'contentEncoding': contentEncoding, if (contentLanguage != null) 'contentLanguage': contentLanguage, if (customMetadata != null) 'customMetadata': customMetadata}));
  Future<String?> get contentType => $target.$getOptional<String?>('contentType');
  Future<void> setContentType(String? value) => $target.$set('contentType', value);
  Future<String?> get cacheControl => $target.$getOptional<String?>('cacheControl');
  Future<void> setCacheControl(String? value) => $target.$set('cacheControl', value);
  Future<String?> get contentDisposition => $target.$getOptional<String?>('contentDisposition');
  Future<void> setContentDisposition(String? value) => $target.$set('contentDisposition', value);
  Future<String?> get contentEncoding => $target.$getOptional<String?>('contentEncoding');
  Future<void> setContentEncoding(String? value) => $target.$set('contentEncoding', value);
  Future<String?> get contentLanguage => $target.$getOptional<String?>('contentLanguage');
  Future<void> setContentLanguage(String? value) => $target.$set('contentLanguage', value);
  Future<OhosTarget?> get customMetadata => $target.$getOptional<OhosTarget?>('customMetadata');
  Future<void> setCustomMetadata(Map<String, Object?>? value) => $target.$set('customMetadata', value);
}

extension type const OhosMetadata(OhosTarget $target) implements OhosTarget {
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMetadata.options({required String name, required num size, required DateTime createTime, required DateTime modifyTime, String? sha256Hash, String? contentType, String? cacheControl, String? contentDisposition, String? contentEncoding, String? contentLanguage, Map<String, Object?>? customMetadata}) : this(OhosTarget.record({'name': name, 'size': size, 'createTime': createTime, 'modifyTime': modifyTime, if (sha256Hash != null) 'sha256Hash': sha256Hash, if (contentType != null) 'contentType': contentType, if (cacheControl != null) 'cacheControl': cacheControl, if (contentDisposition != null) 'contentDisposition': contentDisposition, if (contentEncoding != null) 'contentEncoding': contentEncoding, if (contentLanguage != null) 'contentLanguage': contentLanguage, if (customMetadata != null) 'customMetadata': customMetadata}));
  OhosMetadataUpdatable get asMetadataUpdatable => OhosMetadataUpdatable($target);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<DateTime> get createTime => $target.$get<DateTime>('createTime');
  Future<void> setCreateTime(DateTime value) => $target.$set('createTime', value);
  Future<DateTime> get modifyTime => $target.$get<DateTime>('modifyTime');
  Future<void> setModifyTime(DateTime value) => $target.$set('modifyTime', value);
  Future<String?> get sha256Hash => $target.$getOptional<String?>('sha256Hash');
  Future<void> setSha256Hash(String? value) => $target.$set('sha256Hash', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage'));

const api = OhosCloudStorage(OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage', ['default']));
