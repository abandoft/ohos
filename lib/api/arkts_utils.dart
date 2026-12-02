// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@arkts.utils` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

/// Dart binding for `utils` in `@arkts.utils`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUtils].
  const OhosUtils(OhosTarget $target) : this._($target);
  /// Checks whether an ArkTS value is sendable.
  ///
  /// - `value` — The value to check.
  ///
  /// Returns: True if the value is sendable, false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isSendable(value: Object | null | undefined): boolean`.
  Future<bool> isSendable(Object? value) => $target.$call<bool>('isSendable', [value]);
  /// Asynchronous lock.
  ///
  /// Accesses the SDK members of [OhosLocks].
  OhosLocks get locks => OhosLocks($target.$child('locks'));
  /// ArkTS JSON utils.
  ///
  /// Accesses the SDK members of [OhosASON].
  OhosASON get ASON => OhosASON($target.$child('ASON'));
  /// Object used for store least recently used sendable Object.
  ///
  /// Accesses the SDK members of [OhosSendableLruCacheClass].
  OhosSendableLruCacheClass get SendableLruCache => OhosSendableLruCacheClass($target.$child('SendableLruCache'));
}

/// Asynchronous lock.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosLocks._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocks].
  const OhosLocks(OhosTarget $target) : this._($target);
  /// Class to execute an asynchronous operation under lock.
  ///
  /// Accesses the SDK members of [OhosAsyncLockClass].
  OhosAsyncLockClass get AsyncLock => OhosAsyncLockClass($target.$child('AsyncLock'));
  /// Mode of lock operations.
  ///
  /// Accesses the SDK members of [OhosAsyncLockModeValues].
  OhosAsyncLockModeValues get AsyncLockMode => OhosAsyncLockModeValues($target.$child('AsyncLockMode'));
  /// Lock operation's options
  ///
  /// Accesses the SDK members of [OhosAsyncLockOptionsClass].
  OhosAsyncLockOptionsClass get AsyncLockOptions => OhosAsyncLockOptionsClass($target.$child('AsyncLockOptions'));
  /// Information about all lock operations on the AsyncLock instance.
  ///
  /// Accesses the SDK members of [OhosAsyncLockStateClass].
  OhosAsyncLockStateClass get AsyncLockState => OhosAsyncLockStateClass($target.$child('AsyncLockState'));
  /// Information about a lock.
  ///
  /// Accesses the SDK members of [OhosAsyncLockInfoClass].
  OhosAsyncLockInfoClass get AsyncLockInfo => OhosAsyncLockInfoClass($target.$child('AsyncLockInfo'));
  /// Object used to abort an async operation.
  /// An instance of this class must be accessed in the same thread where the instance is created.
  /// Access to fields of this class from another thread is undefined behaviour.
  ///
  /// Accesses the SDK members of [OhosAbortSignalClass].
  OhosAbortSignalClass get AbortSignal => OhosAbortSignalClass($target.$child('AbortSignal'));
  /// Object used for thread synchronization.
  ///
  /// Accesses the SDK members of [OhosConditionVariableClass].
  OhosConditionVariableClass get ConditionVariable => OhosConditionVariableClass($target.$child('ConditionVariable'));
}

/// Type of callback for asyncLock operation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AsyncLockCallback<T> = () => T | Promise<T>`.
typedef OhosAsyncLockCallback = OhosCallable;

/// Class to execute an asynchronous operation under lock.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAsyncLock._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLock].
  const OhosAsyncLock(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncLock.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Perform an operation with the acquired lock exclusively.
  /// The method acquires the lock first, then calls the callback, and then releases the lock.
  /// The callback is called asynchronously in the same thread where lockAsync was called.
  ///
  /// - `callback` — function to call when the lock gets acquired.
  ///
  /// Returns: Promise that will be resolved after the callback gets executed.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200030 - The lock does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lockAsync<T>(callback: AsyncLockCallback<T>): Promise<T>`.
  Future<Object?> lockAsync(OhosCallable callback) => $target.$call<Object?>('lockAsync', [callback]);
  /// Perform an operation with the acquired lock.
  /// The method acquires the lock first, then calls the callback, and then releases the lock.
  /// The callback is called asynchronously in the same thread where lockAsync was called.
  ///
  /// - `callback` — function to call when the lock gets acquired.
  /// - `mode` — mode of the lock operation.
  ///
  /// Returns: Promise that will be resolved after the callback gets executed or rejected.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200030 - The lock does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lockAsync<T>(callback: AsyncLockCallback<T>, mode: AsyncLockMode): Promise<T>`.
  Future<Object?> lockAsync2(OhosCallable callback, num mode) => $target.$call<Object?>('lockAsync', [callback, mode]);
  /// Perform an operation with the acquired lock.
  /// The method acquires the lock first, then calls the callback, and then releases the lock.
  /// The callback is called asynchronously in the same thread where lockAsync was called.
  /// An optional timeout value can be provided in `AsyncLockOptions`. In this case, lockAsync will reject the
  /// resulting promise with a BusinessError instance if the lock is not acquired before timeout exceeds.
  /// The error message, in this case, will contain the held and waited locks information and possible deadlock
  /// warnings.
  ///
  /// - `callback` — function to call when the lock gets acquired.
  /// - `mode` — mode of the lock operation.
  /// - `options` — lock operation options.
  ///
  /// Returns: Promise that will be resolved after the callback gets executed or rejected in case
  /// timeout exceeded.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200030 - The lock does not exist.
  /// - 10200031 - Timeout exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lockAsync<T, U>(callback: AsyncLockCallback<T>, mode: AsyncLockMode, options: AsyncLockOptions<U>): Promise<T | U>`.
  Future<Object?> lockAsync3(OhosCallable callback, num mode, OhosAsyncLockOptions options) => $target.$call<Object?>('lockAsync', [callback, mode, options]);
  /// Name of the lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
}

/// Accesses the constructor and static members of [OhosAsyncLock].
extension type const OhosAsyncLockClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockClass].
  const OhosAsyncLockClass(OhosTarget $target) : this._($target);
  /// Default constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosAsyncLock> construct() => $target.$new<OhosAsyncLock>([]);
  /// Find or create an instance of AsyncLock using the specified name.
  ///
  /// - `name` — name of the lock to find or create.
  ///
  /// Returns an instance of AsyncLock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static request(name: string): AsyncLock`.
  Future<OhosAsyncLock> request(String name) => $target.$call<OhosAsyncLock>('request', [name]);
  /// Query information about the specified lock.
  ///
  /// - `name` — name of the lock.
  ///
  /// Returns an instance of AsyncLockState.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200030 - The lock does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static query(name: string): AsyncLockState`.
  Future<OhosAsyncLockState> query(String name) => $target.$call<OhosAsyncLockState>('query', [name]);
  /// Query information about all locks.
  ///
  /// Returns an array of AsyncLockState.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static queryAll(): AsyncLockState[]`.
  Future<List<OhosAsyncLockState>> queryAll() => $target.$call<List<OhosAsyncLockState>>('queryAll', [], (v) => (v as List).map((item) => item as OhosAsyncLockState).toList());
}

/// Mode of lock operations.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
abstract final class OhosAsyncLockMode {
  /// Shared lock operation.
  /// The operation could reenter if this mode is specified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const SHARED = 1;
  /// Exclusive lock operation.
  /// If this mode is specified, the operation is executed only when the lock is acquired exclusively.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const EXCLUSIVE = 2;
}

/// Accesses the values of [OhosAsyncLockMode] through its SDK namespace.
extension type const OhosAsyncLockModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockModeValues].
  const OhosAsyncLockModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAsyncLockMode.SHARED].
  num get SHARED => OhosAsyncLockMode.SHARED;
  /// The SDK value [OhosAsyncLockMode.EXCLUSIVE].
  num get EXCLUSIVE => OhosAsyncLockMode.EXCLUSIVE;
}

/// Lock operation's options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAsyncLockOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockOptions].
  const OhosAsyncLockOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncLockOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AsyncLockOptions` record from its named fields for use in SDK calls.
  OhosAsyncLockOptions.options({required bool isAvailable, required OhosAbortSignal? signal, required num timeout}) : this(OhosTarget.record({'isAvailable': isAvailable, 'signal': signal, 'timeout': timeout}));
  /// If the value is true and lockAsync cannot acquire the lock immediately, the operation is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAvailable: boolean`.
  Future<bool> get isAvailable => $target.$get<bool>('isAvailable');
  /// Writes [value] to [isAvailable].
  Future<void> setIsAvailable(bool value) => $target.$set('isAvailable', value);
  /// The object used to abort the async operation. If signal.aborted is true, the callback will not be called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `signal: AbortSignal<T> | null`.
  Future<OhosAbortSignal?> get signal => $target.$get<OhosAbortSignal?>('signal');
  /// Writes [value] to [signal].
  Future<void> setSignal(OhosAbortSignal? value) => $target.$set('signal', value);
  /// Lock operation timeout in milliseconds. If it is greater than zero, lockAsync will reject the resulting promise
  /// when the timeout is exceeded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeout: number`.
  Future<num> get timeout => $target.$get<num>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
}

/// Accesses the constructor and static members of [OhosAsyncLockOptions].
extension type const OhosAsyncLockOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockOptionsClass].
  const OhosAsyncLockOptionsClass(OhosTarget $target) : this._($target);
  /// Default constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosAsyncLockOptions> construct() => $target.$new<OhosAsyncLockOptions>([]);
}

/// Information about all lock operations on the AsyncLock instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAsyncLockState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockState].
  const OhosAsyncLockState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncLockState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AsyncLockState` record from its named fields for use in SDK calls.
  OhosAsyncLockState.options({required List<OhosAsyncLockInfo> held, required List<OhosAsyncLockInfo> pending}) : this(OhosTarget.record({'held': held, 'pending': pending}));
  /// Held locks information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `held: AsyncLockInfo[]`.
  Future<List<OhosAsyncLockInfo>> get held => $target.$get<List<OhosAsyncLockInfo>>('held', (v) => (v as List).map((item) => item as OhosAsyncLockInfo).toList());
  /// Writes [value] to [held].
  Future<void> setHeld(List<OhosAsyncLockInfo> value) => $target.$set('held', value);
  /// Pending locks information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pending: AsyncLockInfo[]`.
  Future<List<OhosAsyncLockInfo>> get pending => $target.$get<List<OhosAsyncLockInfo>>('pending', (v) => (v as List).map((item) => item as OhosAsyncLockInfo).toList());
  /// Writes [value] to [pending].
  Future<void> setPending(List<OhosAsyncLockInfo> value) => $target.$set('pending', value);
}

/// Accesses the constructor and static members of [OhosAsyncLockState].
extension type const OhosAsyncLockStateClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockStateClass].
  const OhosAsyncLockStateClass(OhosTarget $target) : this._($target);
  /// Creates a native `AsyncLockState` instance with its default constructor.
  Future<OhosAsyncLockState> construct() => $target.$new<OhosAsyncLockState>([]);
}

/// Information about a lock.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAsyncLockInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockInfo].
  const OhosAsyncLockInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncLockInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AsyncLockInfo` record from its named fields for use in SDK calls.
  OhosAsyncLockInfo.options({required String name, required num mode, required num contextId}) : this(OhosTarget.record({'name': name, 'mode': mode, 'contextId': contextId}));
  /// Name of the lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Lock operation mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mode: AsyncLockMode`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
  /// lockAsync caller's execution context identifier.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contextId: number`.
  Future<num> get contextId => $target.$get<num>('contextId');
  /// Writes [value] to [contextId].
  Future<void> setContextId(num value) => $target.$set('contextId', value);
}

/// Accesses the constructor and static members of [OhosAsyncLockInfo].
extension type const OhosAsyncLockInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncLockInfoClass].
  const OhosAsyncLockInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `AsyncLockInfo` instance with its default constructor.
  Future<OhosAsyncLockInfo> construct() => $target.$new<OhosAsyncLockInfo>([]);
}

/// Object used to abort an async operation.
/// An instance of this class must be accessed in the same thread where the instance is created.
/// Access to fields of this class from another thread is undefined behaviour.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAbortSignal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbortSignal].
  const OhosAbortSignal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbortSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbortSignal` record from its named fields for use in SDK calls.
  OhosAbortSignal.options({required bool aborted, required Object? reason}) : this(OhosTarget.record({'aborted': aborted, 'reason': reason}));
  /// Set to true to abort an operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aborted: boolean`.
  Future<bool> get aborted => $target.$get<bool>('aborted');
  /// Writes [value] to [aborted].
  Future<void> setAborted(bool value) => $target.$set('aborted', value);
  /// Reason for the abort. This value will be used to reject the promise returned from lockAsync.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reason: T`.
  Future<Object?> get reason => $target.$get<Object?>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(Object? value) => $target.$set('reason', value);
}

/// Accesses the constructor and static members of [OhosAbortSignal].
extension type const OhosAbortSignalClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbortSignalClass].
  const OhosAbortSignalClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbortSignal` instance with its default constructor.
  Future<OhosAbortSignal> construct() => $target.$new<OhosAbortSignal>([]);
}

/// Object used for thread synchronization.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
extension type const OhosConditionVariable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConditionVariable].
  const OhosConditionVariable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConditionVariable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Waits for the ConditionVariable to be notified.
  ///
  /// Returns: A promise will be resolved once the ConditionVariable is notified..
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `wait(): Promise<void>`.
  Future<void> wait() => $target.$call<void>('wait', []);
  /// Waits for the ConditionVariable to be notified, or until the specified time limit is reached.
  ///
  /// - `timeout` — The maximum time to wait.
  ///
  /// Returns: A promise that will be resolved once the ConditionVariable is notified or the
  /// specified time limit is reached.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `waitFor(timeout: number): Promise<void>`.
  Future<void> waitFor(num timeout) => $target.$call<void>('waitFor', [timeout]);
  /// Notify all waiting promise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `notifyAll(): void`.
  Future<void> notifyAll() => $target.$call<void>('notifyAll', []);
  /// Notify one waiting promise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `notifyOne(): void`.
  Future<void> notifyOne() => $target.$call<void>('notifyOne', []);
}

/// Accesses the constructor and static members of [OhosConditionVariable].
extension type const OhosConditionVariableClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConditionVariableClass].
  const OhosConditionVariableClass(OhosTarget $target) : this._($target);
  /// Default constructor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosConditionVariable> construct() => $target.$new<OhosConditionVariable>([]);
  /// Find or create an instance of ConditionVariable using the specified name.
  ///
  /// - `name` — Name of the ConditionVariable to find or create.
  ///
  /// Returns an instance of ConditionVariable.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static request(name: string): ConditionVariable`.
  Future<OhosConditionVariable> request(String name) => $target.$call<OhosConditionVariable>('request', [name]);
}

/// ArkTS JSON utils.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosASON._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosASON].
  const OhosASON(OhosTarget $target) : this._($target);
  /// Converts a JavaScript Object Notation (JSON) string into an ArkTS Value.
  ///
  /// - `text` — A valid JSON string.
  /// - `reviver` — A function that transforms the results.
  /// - `options` — The config of parse.
  ///
  /// Returns: Return an ArkTS Value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Invalid JSON string.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function parse(text: string, reviver?: Transformer, options?: ParseOptions): ISendable | null`.
  Future<sdk1.OhosISendable?> parse(String text, [OhosCallable? reviver, OhosParseOptions? options]) => $target.$call<sdk1.OhosISendable?>('parse', [text, reviver ?? ohosOmitted, options ?? ohosOmitted]);
  /// Converts an ArkTS value to a JavaScript Object Notation (JSON) string.
  /// Extra supports Map and Set.
  ///
  /// - `value` — The value to stringify.
  ///
  /// Returns: The JSON string representation of the value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Invalid ArkTS value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function stringify(value: Object | null | undefined): string`.
  Future<String> stringify(Object? value) => $target.$call<String>('stringify', [value]);
  /// Enum defining modes for handling bigint.
  ///
  /// Accesses the SDK members of [OhosBigIntModeValues].
  OhosBigIntModeValues get BigIntMode => OhosBigIntModeValues($target.$child('BigIntMode'));
  /// The return types for parsing.
  ///
  /// Accesses the SDK members of [OhosParseReturnTypeValues].
  OhosParseReturnTypeValues get ParseReturnType => OhosParseReturnTypeValues($target.$child('ParseReturnType'));
}

/// Redefines ISendable for convenience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ISendable = lang.ISendable`.
typedef OhosISendable = sdk1.OhosISendable;

/// The type of conversion result function.
///
/// - `this` — The ISendable to which the parsed key value pair belongs.
/// - `key` — Attribute name.
/// - `value` — The value of the parsed key value pair.
///
/// Returns: Return the modified ISendable or undefined or null.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Transformer = (this: ISendable, key: string, value: ISendable | undefined | null) => ISendable | undefined | null`.
typedef OhosTransformer = OhosCallable;

/// Enum defining modes for handling bigint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
abstract final class OhosBigIntMode {
  /// BigInt is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Parse as BigInt when number less than -(2^53 – 1) or greater than (2^53 – 1).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const PARSE_AS_BIGINT = 1;
  /// All numbers parse as BigInt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const ALWAYS_PARSE_AS_BIGINT = 2;
}

/// Accesses the values of [OhosBigIntMode] through its SDK namespace.
extension type const OhosBigIntModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBigIntModeValues].
  const OhosBigIntModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBigIntMode.DEFAULT].
  num get DEFAULT => OhosBigIntMode.DEFAULT;
  /// The SDK value [OhosBigIntMode.PARSE_AS_BIGINT].
  num get PARSE_AS_BIGINT => OhosBigIntMode.PARSE_AS_BIGINT;
  /// The SDK value [OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT].
  num get ALWAYS_PARSE_AS_BIGINT => OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT;
}

/// The return types for parsing.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
abstract final class OhosParseReturnType {
  /// Return type is object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const OBJECT = 0;
  /// Return type is map.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  static const MAP = 1;
}

/// Accesses the values of [OhosParseReturnType] through its SDK namespace.
extension type const OhosParseReturnTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseReturnTypeValues].
  const OhosParseReturnTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParseReturnType.OBJECT].
  num get OBJECT => OhosParseReturnType.OBJECT;
  /// The SDK value [OhosParseReturnType.MAP].
  num get MAP => OhosParseReturnType.MAP;
}

/// Parse's options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosParseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseOptions].
  const OhosParseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParseOptions` record from its named fields for use in SDK calls.
  OhosParseOptions.options({required num bigIntMode, required num parseReturnType}) : this(OhosTarget.record({'bigIntMode': bigIntMode, 'parseReturnType': parseReturnType}));
  /// Enum defining modes for handling bigint.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bigIntMode: BigIntMode`.
  Future<num> get bigIntMode => $target.$get<num>('bigIntMode');
  /// Writes [value] to [bigIntMode].
  Future<void> setBigIntMode(num value) => $target.$set('bigIntMode', value);
  /// The return types for parsing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parseReturnType: ParseReturnType`.
  Future<num> get parseReturnType => $target.$get<num>('parseReturnType');
  /// Writes [value] to [parseReturnType].
  Future<void> setParseReturnType(num value) => $target.$set('parseReturnType', value);
}

/// Object used for store least recently used sendable Object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
extension type const OhosSendableLruCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableLruCache].
  const OhosSendableLruCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendableLruCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The length of the SendableLruCache.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Update the capacity of the SendableLruCache.
  ///
  /// - `newCapacity` — The new capacity of the SendableLruCache.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// Get the value associated with a specified key in the SendableLruCache.
  ///
  /// - `key` — The key to query.
  ///
  /// Returns: The value associated with the key if the specified key is present;
  /// returns undefined otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// Adds a key-value pair to the SendableLruCache.
  ///
  /// - `key` — The key to add.
  /// - `value` — The value associated with the key to add.
  ///
  /// Returns: The value associated with the added key or the original value
  /// if the key to add already exists.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// Remove a specified key and its associated value from the SendableLruCache.
  ///
  /// - `key` — The key to delete.
  ///
  /// Returns: The deleted value or undefined.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// Check whether the given key exists in the SendableLruCache. If exists, returns true; otherwise, returns false.
  ///
  /// - `key` — The key to check.
  ///
  /// Returns: The result of the checked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// Get the number of times createDefault in the SendableLruCache.
  ///
  /// Returns: The number of times createDefault.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// Get the number of times that the queried values are not matched in the SendableLruCache.
  ///
  /// Returns: The number of times that the queried values are unmatched.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// Get the number of times that values are removed from the SendableLruCache.
  ///
  /// Returns: The number of times that values are removed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getRemoveCount(): number`.
  Future<num> getRemoveCount() => $target.$call<num>('getRemoveCount', []);
  /// Get the number of times that the queried values are matched in the SendableLruCache.
  ///
  /// Returns: The number of times that the queried values are matched.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// Get the number of times that values are added to SendableLruCache.
  ///
  /// Returns: The number of times that values are added.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// Get the Capacity of the SendableLruCache.
  ///
  /// Returns: The Capacity of the SendableLruCache.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Clear all key-value pairs from the SendableLruCache.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Checks whether the SendableLruCache is empty.
  ///
  /// Returns: true if the SendableLruCache is empty, otherwise false.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Returns a string which repesents all elements in SendableLruCache in the format "key: value".
  ///
  /// Returns: A new string contains all elements.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Returns a list of all values in the SendableLruCache.
  ///
  /// Returns: An array of all values.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Returns a list of all keys in the SendableLruCache.
  ///
  /// Returns: An array of all keys.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Returns an iterable of key-value pairs for each element in the SendableLruCache.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
}

/// Accesses the constructor and static members of [OhosSendableLruCache].
extension type const OhosSendableLruCacheClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableLruCacheClass].
  const OhosSendableLruCacheClass(OhosTarget $target) : this._($target);
  /// Default constructor.
  ///
  /// - `capacity` — The capacity of the SendableLruCache.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosSendableLruCache> construct([num? capacity]) => $target.$new<OhosSendableLruCache>([capacity ?? ohosOmitted]);
}

/// The named SDK exports of `@arkts.utils`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@arkts.utils`.
const exports = OhosExports(OhosTarget.module('@arkts.utils'));

/// Entry point for `@arkts.utils`.
const api = OhosUtils(OhosTarget.module('@arkts.utils', ['default']));
