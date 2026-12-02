// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosFileGuard(OhosTarget $target) implements OhosTarget {
  OhosCommonDirScanTypeValues get CommonDirScanType => OhosCommonDirScanTypeValues($target.$child('CommonDirScanType'));
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  OhosFileGuard2Class get FileGuard => OhosFileGuard2Class($target.$child('FileGuard'));
}

abstract final class OhosCommonDirScanType {
  static const MEDIA_ONLY = 0;
  static const MEDIA_AND_SANDBOX = 1;
}

extension type const OhosCommonDirScanTypeValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_ONLY => OhosCommonDirScanType.MEDIA_ONLY;
  num get MEDIA_AND_SANDBOX => OhosCommonDirScanType.MEDIA_AND_SANDBOX;
}

abstract final class OhosSecurityLevel {
  static const EXTERNAL = 0;
  static const INTERNAL = 1;
  static const SECRET = 2;
  static const CONFIDENTIAL = 3;
  static const TOP_SECRET = 4;
  static const DEFAULT = -1;
}

extension type const OhosSecurityLevelValues(OhosTarget $target) implements OhosTarget {
  num get EXTERNAL => OhosSecurityLevel.EXTERNAL;
  num get INTERNAL => OhosSecurityLevel.INTERNAL;
  num get SECRET => OhosSecurityLevel.SECRET;
  num get CONFIDENTIAL => OhosSecurityLevel.CONFIDENTIAL;
  num get TOP_SECRET => OhosSecurityLevel.TOP_SECRET;
  num get DEFAULT => OhosSecurityLevel.DEFAULT;
}

extension type const OhosFilePathInfo(OhosTarget $target) implements OhosTarget {
  OhosFilePathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilePathInfo.options({required String absolutePath, required String uri}) : this(OhosTarget.record({'absolutePath': absolutePath, 'uri': uri}));
  Future<String> get absolutePath => $target.$get<String>('absolutePath');
  Future<void> setAbsolutePath(String value) => $target.$set('absolutePath', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosFileTagInfo(OhosTarget $target) implements OhosTarget {
  OhosFileTagInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileTagInfo.options({required num securityLevel, required String tag}) : this(OhosTarget.record({'securityLevel': securityLevel, 'tag': tag}));
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
  Future<String> get tag => $target.$get<String>('tag');
  Future<void> setTag(String value) => $target.$set('tag', value);
}

extension type const OhosScanFileCallback(OhosTarget $target) implements OhosTarget {
  OhosScanFileCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onReceiveFileList(files: Array<string>): void`.
  Future<void> onReceiveFileList(List<String> files) => $target.$call<void>('onReceiveFileList', [files]);
  /// ArkTS: `onTaskCompleted(count: number): void`.
  Future<void> onTaskCompleted(num count) => $target.$call<void>('onTaskCompleted', [count]);
}

extension type const OhosFileGuard2(OhosTarget $target) implements OhosTarget {
  OhosFileGuard2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startFileScanTask(type: CommonDirScanType, callback: ScanFileCallback, batchNum?: number): void`.
  Future<void> startFileScanTask(num type$, OhosScanFileCallback callback, [num? batchNum]) => $target.$call<void>('startFileScanTask', [type$, callback, batchNum ?? ohosOmitted]);
  /// ArkTS: `startFileScanTask(path: string, callback: ScanFileCallback, batchNum?: number): void`.
  Future<void> startFileScanTask2(String path, OhosScanFileCallback callback, [num? batchNum]) => $target.$call<void>('startFileScanTask', [path, callback, batchNum ?? ohosOmitted]);
  /// ArkTS: `openFile(path: string): Promise<number>`.
  Future<num> openFile(String path) => $target.$call<num>('openFile', [path]);
  /// ArkTS: `openFile(path: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile2(String path, OhosCallable callback) => $target.$call<void>('openFile', [path, ohosCompletion(callback)]);
  /// ArkTS: `setFileTag(path: string, level: SecurityLevel, tag: string): Promise<void>`.
  Future<void> setFileTag(String path, num level, String tag) => $target.$call<void>('setFileTag', [path, level, tag]);
  /// ArkTS: `setFileTag(path: string, level: SecurityLevel, tag: string, callback: AsyncCallback<void>): void`.
  Future<void> setFileTag2(String path, num level, String tag, OhosCallable callback) => $target.$call<void>('setFileTag', [path, level, tag, ohosCompletion(callback)]);
  /// ArkTS: `queryFileTag(path: string): Promise<FileTagInfo>`.
  Future<OhosFileTagInfo> queryFileTag(String path) => $target.$call<OhosFileTagInfo>('queryFileTag', [path]);
  /// ArkTS: `queryFileTag(path: string, callback: AsyncCallback<FileTagInfo>): void`.
  Future<void> queryFileTag2(String path, OhosCallable callback) => $target.$call<void>('queryFileTag', [path, ohosCompletion(callback)]);
  /// ArkTS: `getFileUri(path: string): Promise<FilePathInfo>`.
  Future<OhosFilePathInfo> getFileUri(String path) => $target.$call<OhosFilePathInfo>('getFileUri', [path]);
  /// ArkTS: `getFileUri(path: string, callback: AsyncCallback<FilePathInfo>): void`.
  Future<void> getFileUri2(String path, OhosCallable callback) => $target.$call<void>('getFileUri', [path, ohosCompletion(callback)]);
  /// ArkTS: `deleteFile(path: string): Promise<void>`.
  Future<void> deleteFile(String path) => $target.$call<void>('deleteFile', [path]);
  /// ArkTS: `deleteFile(path: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteFile2(String path, OhosCallable callback) => $target.$call<void>('deleteFile', [path, ohosCompletion(callback)]);
  /// ArkTS: `updatePolicy(policy: string): Promise<void>`.
  Future<void> updatePolicy(String policy) => $target.$call<void>('updatePolicy', [policy]);
  /// ArkTS: `updatePolicy(policy: string, callback: AsyncCallback<void>): void`.
  Future<void> updatePolicy2(String policy, OhosCallable callback) => $target.$call<void>('updatePolicy', [policy, ohosCompletion(callback)]);
  /// ArkTS: `setKiaFilelist(filelist: string): Promise<void>`.
  Future<void> setKiaFilelist(String filelist) => $target.$call<void>('setKiaFilelist', [filelist]);
  /// ArkTS: `setKiaFilelist(filelist: string, callback: AsyncCallback<void>): void`.
  Future<void> setKiaFilelist2(String filelist, OhosCallable callback) => $target.$call<void>('setKiaFilelist', [filelist, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'kiaCopy', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'kiaRename', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'kiaCompress', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'kiaCopy', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'kiaRename', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'kiaCompress', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `setKiaWatermarkImage(image: Uint8Array, info: string): Promise<void>`.
  Future<void> setKiaWatermarkImage(Uint8List image, String info) => $target.$call<void>('setKiaWatermarkImage', [image, info]);
  /// ArkTS: `openFileWrite(path: string): Promise<number>`.
  Future<num> openFileWrite(String path) => $target.$call<num>('openFileWrite', [path]);
  /// ArkTS: `openFileWrite(path: string, callback: AsyncCallback<number>): void`.
  Future<void> openFileWrite2(String path, OhosCallable callback) => $target.$call<void>('openFileWrite', [path, ohosCompletion(callback)]);
  /// ArkTS: `setFileCustomTag(path: string, tagList: Array<string>): Promise<void>`.
  Future<void> setFileCustomTag(String path, List<String> tagList) => $target.$call<void>('setFileCustomTag', [path, tagList]);
  /// ArkTS: `setFileCustomTag(path: string, tagList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setFileCustomTag2(String path, List<String> tagList, OhosCallable callback) => $target.$call<void>('setFileCustomTag', [path, tagList, ohosCompletion(callback)]);
  /// ArkTS: `unsetFileCustomTag(path: string, tagList: Array<string>): Promise<void>`.
  Future<void> unsetFileCustomTag(String path, List<String> tagList) => $target.$call<void>('unsetFileCustomTag', [path, tagList]);
  /// ArkTS: `unsetFileCustomTag(path: string, tagList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> unsetFileCustomTag2(String path, List<String> tagList, OhosCallable callback) => $target.$call<void>('unsetFileCustomTag', [path, tagList, ohosCompletion(callback)]);
}

extension type const OhosFileGuard2Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFileGuard2> construct() => $target.$new<OhosFileGuard2>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.fileGuard'));

const api = OhosFileGuard(OhosTarget.module('@hms.pcService.fileGuard', ['default']));
