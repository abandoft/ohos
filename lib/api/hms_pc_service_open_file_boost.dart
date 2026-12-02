// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.openFileBoost` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the capability set of the Open File Boost service.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.PCService.OpenFileBoost`.
extension type const OhosOpenFileBoost._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenFileBoost].
  const OhosOpenFileBoost(OhosTarget $target) : this._($target);
  /// Registers the callback for file preloading status events. This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Listening event. This event is triggered and the corresponding
  /// information is returned only when the file preloading status changes.
  /// - `callback` — Callback used to return the file preloading status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017220001 - Internal failure.
  /// - 1017220002 - Service unavailable.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `function on(type: 'filePreloadStateChanged', callback: Callback<FilePreloadStatusInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters the callback for file preloading status events. This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Listening event. This event is triggered and the corresponding
  /// information is returned only when the file preloading status changes.
  /// - `callback` — Callback used to return the result. If this parameter is
  /// specified, the subscription to the specified event with the specified callback is canceled. (The callback object
  /// cannot be an anonymous function.) Otherwise, the subscriptions to the specified event with all the callbacks
  /// are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017220001 - Internal failure.
  /// - 1017220002 - Service unavailable.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `function off(type: 'filePreloadStateChanged', callback?: Callback<FilePreloadStatusInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Listens to the preloading status of a file.
  ///
  /// - `file` — File sandbox path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017220001 - Internal failure.
  /// - 1017220002 - Service unavailable.
  /// - 1017220003 - The number of files exceeds the upper limit.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `function addFile(file: string): void`.
  Future<void> addFile(String file) => $target.$call<void>('addFile', [file]);
  /// Unregisters a listener for the preloading status of a file.
  ///
  /// - `file` — File sandbox path.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017220001 - Internal failure.
  /// - 1017220002 - Service unavailable.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `function removeFile(file: string): void`.
  Future<void> removeFile(String file) => $target.$call<void>('removeFile', [file]);
  /// Queries the file preloading status.
  ///
  /// - `file` — File sandbox path.
  ///
  /// Returns: File preloading status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017220001 - Internal failure.
  /// - 1017220002 - Service unavailable.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `function queryFilePreloadStatusInfo(file: string): FilePreloadStatusInfo`.
  Future<OhosFilePreloadStatusInfo> queryFilePreloadStatusInfo(String file) => $target.$call<OhosFilePreloadStatusInfo>('queryFilePreloadStatusInfo', [file]);
  /// File preloading status.
  ///
  /// Accesses the SDK members of [OhosFilePreloadStateValues].
  OhosFilePreloadStateValues get FilePreloadState => OhosFilePreloadStateValues($target.$child('FilePreloadState'));
}

/// File preloading status.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.PCService.OpenFileBoost`.
abstract final class OhosFilePreloadState {
  /// The file is not preloaded.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  static const NOT_PRELOADED = 0;
  /// File is preloading.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  static const PRELOADING = 1;
  /// File preloading completed.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  static const PRELOADED = 2;
}

/// Accesses the values of [OhosFilePreloadState] through its SDK namespace.
extension type const OhosFilePreloadStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilePreloadStateValues].
  const OhosFilePreloadStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilePreloadState.NOT_PRELOADED].
  num get NOT_PRELOADED => OhosFilePreloadState.NOT_PRELOADED;
  /// The SDK value [OhosFilePreloadState.PRELOADING].
  num get PRELOADING => OhosFilePreloadState.PRELOADING;
  /// The SDK value [OhosFilePreloadState.PRELOADED].
  num get PRELOADED => OhosFilePreloadState.PRELOADED;
}

/// Describes the file preloading status information.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.PCService.OpenFileBoost`.
extension type const OhosFilePreloadStatusInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilePreloadStatusInfo].
  const OhosFilePreloadStatusInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilePreloadStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilePreloadStatusInfo` record from its named fields for use in SDK calls.
  OhosFilePreloadStatusInfo.options({required String sandboxPath, required num progress, required num state}) : this(OhosTarget.record({'sandboxPath': sandboxPath, 'progress': progress, 'state': state}));
  /// Sandbox path of the file.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `sandboxPath: string`.
  Future<String> get sandboxPath => $target.$get<String>('sandboxPath');
  /// Writes [value] to [sandboxPath].
  Future<void> setSandboxPath(String value) => $target.$set('sandboxPath', value);
  /// File preloading progress.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// File preloading status.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.PCService.OpenFileBoost`.
  ///
  /// ArkTS: `state: FilePreloadState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The named SDK exports of `@hms.pcService.openFileBoost`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.openFileBoost`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.openFileBoost'));

/// Entry point for `@hms.pcService.openFileBoost`.
const api = OhosOpenFileBoost(OhosTarget.module('@hms.pcService.openFileBoost', ['default']));
