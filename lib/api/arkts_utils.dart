// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

extension type const OhosUtils(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isSendable(value: Object | null | undefined): boolean`.
  Future<bool> isSendable(Object? value) => $target.$call<bool>('isSendable', [value]);
  OhosLocks get locks => OhosLocks($target.$child('locks'));
  OhosASON get ASON => OhosASON($target.$child('ASON'));
  OhosSendableLruCacheClass get SendableLruCache => OhosSendableLruCacheClass($target.$child('SendableLruCache'));
}

extension type const OhosLocks(OhosTarget $target) implements OhosTarget {
  OhosAsyncLockClass get AsyncLock => OhosAsyncLockClass($target.$child('AsyncLock'));
  OhosAsyncLockModeValues get AsyncLockMode => OhosAsyncLockModeValues($target.$child('AsyncLockMode'));
  OhosAsyncLockOptionsClass get AsyncLockOptions => OhosAsyncLockOptionsClass($target.$child('AsyncLockOptions'));
  OhosAsyncLockStateClass get AsyncLockState => OhosAsyncLockStateClass($target.$child('AsyncLockState'));
  OhosAsyncLockInfoClass get AsyncLockInfo => OhosAsyncLockInfoClass($target.$child('AsyncLockInfo'));
  OhosAbortSignalClass get AbortSignal => OhosAbortSignalClass($target.$child('AbortSignal'));
  OhosConditionVariableClass get ConditionVariable => OhosConditionVariableClass($target.$child('ConditionVariable'));
}

typedef OhosAsyncLockCallback = OhosCallable;

extension type const OhosAsyncLock(OhosTarget $target) implements OhosTarget {
  OhosAsyncLock.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `lockAsync<T>(callback: AsyncLockCallback<T>): Promise<T>`.
  Future<Object?> lockAsync(OhosCallable callback) => $target.$call<Object?>('lockAsync', [callback]);
  /// ArkTS: `lockAsync<T>(callback: AsyncLockCallback<T>, mode: AsyncLockMode): Promise<T>`.
  Future<Object?> lockAsync2(OhosCallable callback, num mode) => $target.$call<Object?>('lockAsync', [callback, mode]);
  /// ArkTS: `lockAsync<T, U>(callback: AsyncLockCallback<T>, mode: AsyncLockMode, options: AsyncLockOptions<U>): Promise<T | U>`.
  Future<Object?> lockAsync3(OhosCallable callback, num mode, OhosAsyncLockOptions options) => $target.$call<Object?>('lockAsync', [callback, mode, options]);
  Future<String> get name => $target.$get<String>('name');
}

extension type const OhosAsyncLockClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosAsyncLock> construct() => $target.$new<OhosAsyncLock>([]);
  /// ArkTS: `static request(name: string): AsyncLock`.
  Future<OhosAsyncLock> request(String name) => $target.$call<OhosAsyncLock>('request', [name]);
  /// ArkTS: `static query(name: string): AsyncLockState`.
  Future<OhosAsyncLockState> query(String name) => $target.$call<OhosAsyncLockState>('query', [name]);
  /// ArkTS: `static queryAll(): AsyncLockState[]`.
  Future<List<OhosAsyncLockState>> queryAll() => $target.$call<List<OhosAsyncLockState>>('queryAll', [], (v) => (v as List).map((item) => item as OhosAsyncLockState).toList());
}

abstract final class OhosAsyncLockMode {
  static const SHARED = 1;
  static const EXCLUSIVE = 2;
}

extension type const OhosAsyncLockModeValues(OhosTarget $target) implements OhosTarget {
  num get SHARED => OhosAsyncLockMode.SHARED;
  num get EXCLUSIVE => OhosAsyncLockMode.EXCLUSIVE;
}

extension type const OhosAsyncLockOptions(OhosTarget $target) implements OhosTarget {
  OhosAsyncLockOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsyncLockOptions.options({required bool isAvailable, required OhosAbortSignal? signal, required num timeout}) : this(OhosTarget.record({'isAvailable': isAvailable, 'signal': signal, 'timeout': timeout}));
  Future<bool> get isAvailable => $target.$get<bool>('isAvailable');
  Future<void> setIsAvailable(bool value) => $target.$set('isAvailable', value);
  Future<OhosAbortSignal?> get signal => $target.$get<OhosAbortSignal?>('signal');
  Future<void> setSignal(OhosAbortSignal? value) => $target.$set('signal', value);
  Future<num> get timeout => $target.$get<num>('timeout');
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
}

extension type const OhosAsyncLockOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosAsyncLockOptions> construct() => $target.$new<OhosAsyncLockOptions>([]);
}

extension type const OhosAsyncLockState(OhosTarget $target) implements OhosTarget {
  OhosAsyncLockState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsyncLockState.options({required List<OhosAsyncLockInfo> held, required List<OhosAsyncLockInfo> pending}) : this(OhosTarget.record({'held': held, 'pending': pending}));
  Future<List<OhosAsyncLockInfo>> get held => $target.$get<List<OhosAsyncLockInfo>>('held', (v) => (v as List).map((item) => item as OhosAsyncLockInfo).toList());
  Future<void> setHeld(List<OhosAsyncLockInfo> value) => $target.$set('held', value);
  Future<List<OhosAsyncLockInfo>> get pending => $target.$get<List<OhosAsyncLockInfo>>('pending', (v) => (v as List).map((item) => item as OhosAsyncLockInfo).toList());
  Future<void> setPending(List<OhosAsyncLockInfo> value) => $target.$set('pending', value);
}

extension type const OhosAsyncLockStateClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAsyncLockState> construct() => $target.$new<OhosAsyncLockState>([]);
}

extension type const OhosAsyncLockInfo(OhosTarget $target) implements OhosTarget {
  OhosAsyncLockInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsyncLockInfo.options({required String name, required num mode, required num contextId}) : this(OhosTarget.record({'name': name, 'mode': mode, 'contextId': contextId}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
  Future<num> get contextId => $target.$get<num>('contextId');
  Future<void> setContextId(num value) => $target.$set('contextId', value);
}

extension type const OhosAsyncLockInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAsyncLockInfo> construct() => $target.$new<OhosAsyncLockInfo>([]);
}

extension type const OhosAbortSignal(OhosTarget $target) implements OhosTarget {
  OhosAbortSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbortSignal.options({required bool aborted, required Object? reason}) : this(OhosTarget.record({'aborted': aborted, 'reason': reason}));
  Future<bool> get aborted => $target.$get<bool>('aborted');
  Future<void> setAborted(bool value) => $target.$set('aborted', value);
  Future<Object?> get reason => $target.$get<Object?>('reason');
  Future<void> setReason(Object? value) => $target.$set('reason', value);
}

extension type const OhosAbortSignalClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbortSignal> construct() => $target.$new<OhosAbortSignal>([]);
}

extension type const OhosConditionVariable(OhosTarget $target) implements OhosTarget {
  OhosConditionVariable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `wait(): Promise<void>`.
  Future<void> wait() => $target.$call<void>('wait', []);
  /// ArkTS: `waitFor(timeout: number): Promise<void>`.
  Future<void> waitFor(num timeout) => $target.$call<void>('waitFor', [timeout]);
  /// ArkTS: `notifyAll(): void`.
  Future<void> notifyAll() => $target.$call<void>('notifyAll', []);
  /// ArkTS: `notifyOne(): void`.
  Future<void> notifyOne() => $target.$call<void>('notifyOne', []);
}

extension type const OhosConditionVariableClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosConditionVariable> construct() => $target.$new<OhosConditionVariable>([]);
  /// ArkTS: `static request(name: string): ConditionVariable`.
  Future<OhosConditionVariable> request(String name) => $target.$call<OhosConditionVariable>('request', [name]);
}

extension type const OhosASON(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function parse(text: string, reviver?: Transformer, options?: ParseOptions): ISendable | null`.
  Future<sdk1.OhosISendable?> parse(String text, [OhosCallable? reviver, OhosParseOptions? options]) => $target.$call<sdk1.OhosISendable?>('parse', [text, reviver ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `function stringify(value: Object | null | undefined): string`.
  Future<String> stringify(Object? value) => $target.$call<String>('stringify', [value]);
  OhosBigIntModeValues get BigIntMode => OhosBigIntModeValues($target.$child('BigIntMode'));
  OhosParseReturnTypeValues get ParseReturnType => OhosParseReturnTypeValues($target.$child('ParseReturnType'));
}

typedef OhosISendable = sdk1.OhosISendable;

typedef OhosTransformer = OhosCallable;

abstract final class OhosBigIntMode {
  static const DEFAULT = 0;
  static const PARSE_AS_BIGINT = 1;
  static const ALWAYS_PARSE_AS_BIGINT = 2;
}

extension type const OhosBigIntModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosBigIntMode.DEFAULT;
  num get PARSE_AS_BIGINT => OhosBigIntMode.PARSE_AS_BIGINT;
  num get ALWAYS_PARSE_AS_BIGINT => OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT;
}

abstract final class OhosParseReturnType {
  static const OBJECT = 0;
  static const MAP = 1;
}

extension type const OhosParseReturnTypeValues(OhosTarget $target) implements OhosTarget {
  num get OBJECT => OhosParseReturnType.OBJECT;
  num get MAP => OhosParseReturnType.MAP;
}

extension type const OhosParseOptions(OhosTarget $target) implements OhosTarget {
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParseOptions.options({required num bigIntMode, required num parseReturnType}) : this(OhosTarget.record({'bigIntMode': bigIntMode, 'parseReturnType': parseReturnType}));
  Future<num> get bigIntMode => $target.$get<num>('bigIntMode');
  Future<void> setBigIntMode(num value) => $target.$set('bigIntMode', value);
  Future<num> get parseReturnType => $target.$get<num>('parseReturnType');
  Future<void> setParseReturnType(num value) => $target.$set('parseReturnType', value);
}

extension type const OhosSendableLruCache(OhosTarget $target) implements OhosTarget {
  OhosSendableLruCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// ArkTS: `getRemoveCount(): number`.
  Future<num> getRemoveCount() => $target.$call<num>('getRemoveCount', []);
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
}

extension type const OhosSendableLruCacheClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosSendableLruCache> construct([num? capacity]) => $target.$new<OhosSendableLruCache>([capacity ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@arkts.utils'));

const api = OhosUtils(OhosTarget.module('@arkts.utils', ['default']));
