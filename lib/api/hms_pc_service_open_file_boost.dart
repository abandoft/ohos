// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosOpenFileBoost(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'filePreloadStateChanged', callback: Callback<FilePreloadStatusInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'filePreloadStateChanged', callback?: Callback<FilePreloadStatusInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function addFile(file: string): void`.
  Future<void> addFile(String file) => $target.$call<void>('addFile', [file]);
  /// ArkTS: `function removeFile(file: string): void`.
  Future<void> removeFile(String file) => $target.$call<void>('removeFile', [file]);
  /// ArkTS: `function queryFilePreloadStatusInfo(file: string): FilePreloadStatusInfo`.
  Future<OhosFilePreloadStatusInfo> queryFilePreloadStatusInfo(String file) => $target.$call<OhosFilePreloadStatusInfo>('queryFilePreloadStatusInfo', [file]);
  OhosFilePreloadStateValues get FilePreloadState => OhosFilePreloadStateValues($target.$child('FilePreloadState'));
}

abstract final class OhosFilePreloadState {
  static const NOT_PRELOADED = 0;
  static const PRELOADING = 1;
  static const PRELOADED = 2;
}

extension type const OhosFilePreloadStateValues(OhosTarget $target) implements OhosTarget {
  num get NOT_PRELOADED => OhosFilePreloadState.NOT_PRELOADED;
  num get PRELOADING => OhosFilePreloadState.PRELOADING;
  num get PRELOADED => OhosFilePreloadState.PRELOADED;
}

extension type const OhosFilePreloadStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosFilePreloadStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilePreloadStatusInfo.options({required String sandboxPath, required num progress, required num state}) : this(OhosTarget.record({'sandboxPath': sandboxPath, 'progress': progress, 'state': state}));
  Future<String> get sandboxPath => $target.$get<String>('sandboxPath');
  Future<void> setSandboxPath(String value) => $target.$set('sandboxPath', value);
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.openFileBoost'));

const api = OhosOpenFileBoost(OhosTarget.module('@hms.pcService.openFileBoost', ['default']));
