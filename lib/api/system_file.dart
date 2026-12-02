// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosFileResponse(OhosTarget $target) implements OhosTarget {
  OhosFileResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileResponse.options({required String uri, required num length, required num lastModifiedTime, required String type$, List<OhosFileResponse>? subFiles}) : this(OhosTarget.record({'uri': uri, 'length': length, 'lastModifiedTime': lastModifiedTime, 'type': type$, if (subFiles != null) 'subFiles': subFiles}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<num> get lastModifiedTime => $target.$get<num>('lastModifiedTime');
  Future<void> setLastModifiedTime(num value) => $target.$set('lastModifiedTime', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<List<OhosFileResponse>?> get subFiles => $target.$getOptional<List<OhosFileResponse>?>('subFiles', (v) => v == null ? null : (v as List).map((item) => item as OhosFileResponse).toList());
  Future<void> setSubFiles(List<OhosFileResponse>? value) => $target.$set('subFiles', value);
}

extension type const OhosFileMoveOption(OhosTarget $target) implements OhosTarget {
  OhosFileMoveOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileMoveOption.options({required String srcUri, required String dstUri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'srcUri': srcUri, 'dstUri': dstUri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get srcUri => $target.$get<String>('srcUri');
  Future<void> setSrcUri(String value) => $target.$set('srcUri', value);
  Future<String> get dstUri => $target.$get<String>('dstUri');
  Future<void> setDstUri(String value) => $target.$set('dstUri', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileListResponse(OhosTarget $target) implements OhosTarget {
  OhosFileListResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileListResponse.options({required List<OhosFileResponse> fileList}) : this(OhosTarget.record({'fileList': fileList}));
  Future<List<OhosFileResponse>> get fileList => $target.$get<List<OhosFileResponse>>('fileList', (v) => (v as List).map((item) => item as OhosFileResponse).toList());
  Future<void> setFileList(List<OhosFileResponse> value) => $target.$set('fileList', value);
}

extension type const OhosFileListOption(OhosTarget $target) implements OhosTarget {
  OhosFileListOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileListOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileCopyOption(OhosTarget $target) implements OhosTarget {
  OhosFileCopyOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileCopyOption.options({required String srcUri, required String dstUri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'srcUri': srcUri, 'dstUri': dstUri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get srcUri => $target.$get<String>('srcUri');
  Future<void> setSrcUri(String value) => $target.$set('srcUri', value);
  Future<String> get dstUri => $target.$get<String>('dstUri');
  Future<void> setDstUri(String value) => $target.$set('dstUri', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileGetOption(OhosTarget $target) implements OhosTarget {
  OhosFileGetOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileGetOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileDeleteOption(OhosTarget $target) implements OhosTarget {
  OhosFileDeleteOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileDeleteOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileWriteTextOption(OhosTarget $target) implements OhosTarget {
  OhosFileWriteTextOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileWriteTextOption.options({required String uri, required String text, String? encoding, bool? append, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, 'text': text, if (encoding != null) 'encoding': encoding, if (append != null) 'append': append, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
  Future<bool?> get append => $target.$getOptional<bool?>('append');
  Future<void> setAppend(bool? value) => $target.$set('append', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileReadTextResponse(OhosTarget $target) implements OhosTarget {
  OhosFileReadTextResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileReadTextResponse.options({required String text}) : this(OhosTarget.record({'text': text}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
}

extension type const OhosFileReadTextOption(OhosTarget $target) implements OhosTarget {
  OhosFileReadTextOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileReadTextOption.options({required String uri, String? encoding, num? position, num? length, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (encoding != null) 'encoding': encoding, if (position != null) 'position': position, if (length != null) 'length': length, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileWriteArrayBufferOption(OhosTarget $target) implements OhosTarget {
  OhosFileWriteArrayBufferOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileWriteArrayBufferOption.options({required String uri, required Uint8List buffer, num? position, bool? append, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, 'buffer': buffer, if (position != null) 'position': position, if (append != null) 'append': append, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
  Future<bool?> get append => $target.$getOptional<bool?>('append');
  Future<void> setAppend(bool? value) => $target.$set('append', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileReadArrayBufferResponse(OhosTarget $target) implements OhosTarget {
  OhosFileReadArrayBufferResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileReadArrayBufferResponse.options({required Uint8List buffer}) : this(OhosTarget.record({'buffer': buffer}));
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
}

extension type const OhosFileReadArrayBufferOption(OhosTarget $target) implements OhosTarget {
  OhosFileReadArrayBufferOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileReadArrayBufferOption.options({required String uri, num? position, num? length, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (position != null) 'position': position, if (length != null) 'length': length, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileAccessOption(OhosTarget $target) implements OhosTarget {
  OhosFileAccessOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileAccessOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileMkdirOption(OhosTarget $target) implements OhosTarget {
  OhosFileMkdirOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileMkdirOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFileRmdirOption(OhosTarget $target) implements OhosTarget {
  OhosFileRmdirOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileRmdirOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosFile(OhosTarget $target) implements OhosTarget {
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosFileClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFile> construct() => $target.$new<OhosFile>([]);
  /// ArkTS: `static move(options: FileMoveOption): void`.
  Future<void> move(OhosFileMoveOption options) => $target.$call<void>('move', [options]);
  /// ArkTS: `static copy(options: FileCopyOption): void`.
  Future<void> copy(OhosFileCopyOption options) => $target.$call<void>('copy', [options]);
  /// ArkTS: `static list(options: FileListOption): void`.
  Future<void> list(OhosFileListOption options) => $target.$call<void>('list', [options]);
  /// ArkTS: `static get(options: FileGetOption): void`.
  Future<void> get$(OhosFileGetOption options) => $target.$call<void>('get', [options]);
  /// ArkTS: `static delete(options: FileDeleteOption): void`.
  Future<void> delete(OhosFileDeleteOption options) => $target.$call<void>('delete', [options]);
  /// ArkTS: `static writeText(options: FileWriteTextOption): void`.
  Future<void> writeText(OhosFileWriteTextOption options) => $target.$call<void>('writeText', [options]);
  /// ArkTS: `static readText(options: FileReadTextOption): void`.
  Future<void> readText(OhosFileReadTextOption options) => $target.$call<void>('readText', [options]);
  /// ArkTS: `static writeArrayBuffer(options: FileWriteArrayBufferOption): void`.
  Future<void> writeArrayBuffer(OhosFileWriteArrayBufferOption options) => $target.$call<void>('writeArrayBuffer', [options]);
  /// ArkTS: `static readArrayBuffer(options: FileReadArrayBufferOption): void`.
  Future<void> readArrayBuffer(OhosFileReadArrayBufferOption options) => $target.$call<void>('readArrayBuffer', [options]);
  /// ArkTS: `static access(options: FileAccessOption): void`.
  Future<void> access(OhosFileAccessOption options) => $target.$call<void>('access', [options]);
  /// ArkTS: `static mkdir(options: FileMkdirOption): void`.
  Future<void> mkdir(OhosFileMkdirOption options) => $target.$call<void>('mkdir', [options]);
  /// ArkTS: `static rmdir(options: FileRmdirOption): void`.
  Future<void> rmdir(OhosFileRmdirOption options) => $target.$call<void>('rmdir', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.file'));

const api = OhosFileClass(OhosTarget.module('@system.file', ['default']));
