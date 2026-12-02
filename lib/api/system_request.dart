// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.request` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `UploadResponse` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.request
extension type const OhosUploadResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadResponse].
  const OhosUploadResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadResponse` record from its named fields for use in SDK calls.
  OhosUploadResponse.options({required num code, required String data, required Object? headers}) : this(OhosTarget.record({'code': code, 'data': data, 'headers': headers}));
  /// Status code returned by the server.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Content returned by the server.
  /// The value type is determined by the returned content.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `data: string`.
  Future<String> get data => $target.$get<String>('data');
  /// Writes [value] to [data].
  Future<void> setData(String value) => $target.$set('data', value);
  /// Headers returned by the server.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `headers: Object`.
  Future<Object?> get headers => $target.$get<Object?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
}

/// Dart binding for `DownloadResponse` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Deprecated in the SDK: since 9
extension type const OhosDownloadResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadResponse].
  const OhosDownloadResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadResponse` record from its named fields for use in SDK calls.
  OhosDownloadResponse.options({required String token}) : this(OhosTarget.record({'token': token}));
  /// Download token, which is used to obtain the download status.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `token: string`.
  Future<String> get token => $target.$get<String>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String value) => $target.$set('token', value);
}

/// Dart binding for `OnDownloadCompleteResponse` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Deprecated in the SDK: since 9
extension type const OhosOnDownloadCompleteResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnDownloadCompleteResponse].
  const OhosOnDownloadCompleteResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnDownloadCompleteResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnDownloadCompleteResponse` record from its named fields for use in SDK calls.
  OhosOnDownloadCompleteResponse.options({required String uri}) : this(OhosTarget.record({'uri': uri}));
  /// URI of the download file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Dart binding for `RequestFile` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Deprecated in the SDK: since 9
extension type const OhosRequestFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestFile].
  const OhosRequestFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestFile` record from its named fields for use in SDK calls.
  OhosRequestFile.options({String? filename, String? name, required String uri, String? type$}) : this(OhosTarget.record({if (filename != null) 'filename': filename, if (name != null) 'name': name, 'uri': uri, if (type$ != null) 'type': type$}));
  /// File name in the header when multipart is used.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `filename?: string`.
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  /// Writes [value] to [filename].
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  /// Name of a form item when multipart is used. The default value is file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Local storage directory of a file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Type of the file content.
  /// By default, the type is obtained based on the suffix of the file name or URI.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
}

/// Dart binding for `RequestData` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Deprecated in the SDK: since 9
extension type const OhosRequestData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestData].
  const OhosRequestData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestData` record from its named fields for use in SDK calls.
  OhosRequestData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// Name of the form element.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Value of the form element.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Dart binding for `UploadRequestOptions` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUploadRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadRequestOptions].
  const OhosUploadRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadRequestOptions` record from its named fields for use in SDK calls.
  OhosUploadRequestOptions.options({required String url, List<OhosRequestData>? data, required List<OhosRequestFile> files, Object? header, String? method, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'url': url, if (data != null) 'data': data, 'files': files, if (header != null) 'header': header, if (method != null) 'method': method, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Resource URL.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Form data in the request body.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `data?: Array<RequestData>`.
  Future<List<OhosRequestData>?> get data => $target.$getOptional<List<OhosRequestData>?>('data', (v) => v == null ? null : (v as List).map((item) => item as OhosRequestData).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<OhosRequestData>? value) => $target.$set('data', value);
  /// List of files to upload, which is submitted through multipart/form-data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `files: Array<RequestFile>`.
  Future<List<OhosRequestFile>> get files => $target.$get<List<OhosRequestFile>>('files', (v) => (v as List).map((item) => item as OhosRequestFile).toList());
  /// Writes [value] to [files].
  Future<void> setFiles(List<OhosRequestFile> value) => $target.$set('files', value);
  /// Request header.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `header?: Object`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Request methods available: POST and PUT. The default value is POST.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `method?: string`.
  Future<String?> get method => $target.$getOptional<String?>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(String? value) => $target.$set('method', value);
  /// Called when the files are uploaded successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `success?: (data: UploadResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when uploading fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `fail?: (data: any, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `DownloadRequestOptions` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Deprecated in the SDK: since 9
extension type const OhosDownloadRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadRequestOptions].
  const OhosDownloadRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadRequestOptions` record from its named fields for use in SDK calls.
  OhosDownloadRequestOptions.options({required String url, String? filename, String? header, String? description, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'url': url, if (filename != null) 'filename': filename, if (header != null) 'header': header, if (description != null) 'description': description, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Resource URL.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Name of the file to downloaded.
  /// The value is obtained from the current request or resource URL by default.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `filename?: string`.
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  /// Writes [value] to [filename].
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  /// Request header.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `header?: string`.
  Future<String?> get header => $target.$getOptional<String?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(String? value) => $target.$set('header', value);
  /// Download description.
  /// The default value is the file name.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Called when the files are successfully downloaded.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `success?: (data: DownloadResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when downloading fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `fail?: (data: any, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `OnDownloadCompleteOptions` in `@system.request`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Deprecated in the SDK: since 9
extension type const OhosOnDownloadCompleteOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnDownloadCompleteOptions].
  const OhosOnDownloadCompleteOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnDownloadCompleteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnDownloadCompleteOptions` record from its named fields for use in SDK calls.
  OhosOnDownloadCompleteOptions.options({required String token, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'token': token, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Token of the result returned by the download function.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `token: string`.
  Future<String> get token => $target.$get<String>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String value) => $target.$set('token', value);
  /// Called when the downloads are successfully obtained
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `success?: (data: OnDownloadCompleteResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the downloads fail to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `fail?: (data: any, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Request` in `@system.request`.
///
/// Available since API 3.
///
/// Deprecated in the SDK: since 9
extension type const OhosRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequest].
  const OhosRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosRequest].
extension type const OhosRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestClass].
  const OhosRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `Request` instance with its default constructor.
  Future<OhosRequest> construct() => $target.$new<OhosRequest>([]);
  /// Upload files.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static upload(options: UploadRequestOptions): void`.
  Future<void> upload(OhosUploadRequestOptions options) => $target.$call<void>('upload', [options]);
  /// This API is used to download files.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static download(options: DownloadRequestOptions): void`.
  Future<void> download(OhosDownloadRequestOptions options) => $target.$call<void>('download', [options]);
  /// Listens to download task status.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static onDownloadComplete(options: OnDownloadCompleteOptions): void`.
  Future<void> onDownloadComplete(OhosOnDownloadCompleteOptions options) => $target.$call<void>('onDownloadComplete', [options]);
}

/// The named SDK exports of `@system.request`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.request`.
const exports = OhosExports(OhosTarget.module('@system.request'));

/// Entry point for `@system.request`.
const api = OhosRequestClass(OhosTarget.module('@system.request', ['default']));
