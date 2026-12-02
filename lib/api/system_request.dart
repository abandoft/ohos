// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUploadResponse(OhosTarget $target) implements OhosTarget {
  OhosUploadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadResponse.options({required num code, required String data, required Object? headers}) : this(OhosTarget.record({'code': code, 'data': data, 'headers': headers}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get data => $target.$get<String>('data');
  Future<void> setData(String value) => $target.$set('data', value);
  Future<Object?> get headers => $target.$get<Object?>('headers');
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
}

extension type const OhosDownloadResponse(OhosTarget $target) implements OhosTarget {
  OhosDownloadResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadResponse.options({required String token}) : this(OhosTarget.record({'token': token}));
  Future<String> get token => $target.$get<String>('token');
  Future<void> setToken(String value) => $target.$set('token', value);
}

extension type const OhosOnDownloadCompleteResponse(OhosTarget $target) implements OhosTarget {
  OhosOnDownloadCompleteResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnDownloadCompleteResponse.options({required String uri}) : this(OhosTarget.record({'uri': uri}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosRequestFile(OhosTarget $target) implements OhosTarget {
  OhosRequestFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestFile.options({String? filename, String? name, required String uri, String? type$}) : this(OhosTarget.record({if (filename != null) 'filename': filename, if (name != null) 'name': name, 'uri': uri, if (type$ != null) 'type': type$}));
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
}

extension type const OhosRequestData(OhosTarget $target) implements OhosTarget {
  OhosRequestData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosUploadRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosUploadRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadRequestOptions.options({required String url, List<OhosRequestData>? data, required List<OhosRequestFile> files, Object? header, String? method, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'url': url, if (data != null) 'data': data, 'files': files, if (header != null) 'header': header, if (method != null) 'method': method, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<List<OhosRequestData>?> get data => $target.$getOptional<List<OhosRequestData>?>('data', (v) => v == null ? null : (v as List).map((item) => item as OhosRequestData).toList());
  Future<void> setData(List<OhosRequestData>? value) => $target.$set('data', value);
  Future<List<OhosRequestFile>> get files => $target.$get<List<OhosRequestFile>>('files', (v) => (v as List).map((item) => item as OhosRequestFile).toList());
  Future<void> setFiles(List<OhosRequestFile> value) => $target.$set('files', value);
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<String?> get method => $target.$getOptional<String?>('method');
  Future<void> setMethod(String? value) => $target.$set('method', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosDownloadRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosDownloadRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadRequestOptions.options({required String url, String? filename, String? header, String? description, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'url': url, if (filename != null) 'filename': filename, if (header != null) 'header': header, if (description != null) 'description': description, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  Future<String?> get header => $target.$getOptional<String?>('header');
  Future<void> setHeader(String? value) => $target.$set('header', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosOnDownloadCompleteOptions(OhosTarget $target) implements OhosTarget {
  OhosOnDownloadCompleteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnDownloadCompleteOptions.options({required String token, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'token': token, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get token => $target.$get<String>('token');
  Future<void> setToken(String value) => $target.$set('token', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosRequest(OhosTarget $target) implements OhosTarget {
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRequest> construct() => $target.$new<OhosRequest>([]);
  /// ArkTS: `static upload(options: UploadRequestOptions): void`.
  Future<void> upload(OhosUploadRequestOptions options) => $target.$call<void>('upload', [options]);
  /// ArkTS: `static download(options: DownloadRequestOptions): void`.
  Future<void> download(OhosDownloadRequestOptions options) => $target.$call<void>('download', [options]);
  /// ArkTS: `static onDownloadComplete(options: OnDownloadCompleteOptions): void`.
  Future<void> onDownloadComplete(OhosOnDownloadCompleteOptions options) => $target.$call<void>('onDownloadComplete', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.request'));

const api = OhosRequestClass(OhosTarget.module('@system.request', ['default']));
