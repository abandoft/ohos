// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStack(OhosTarget $target) implements OhosTarget {
  OhosStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `peek(): T`.
  Future<Object?> peek() => $target.$call<Object?>('peek', []);
  /// ArkTS: `pop(): T`.
  Future<Object?> pop() => $target.$call<Object?>('pop', []);
  /// ArkTS: `push(item: T): T`.
  Future<Object?> push(Object? item) => $target.$call<Object?>('push', [item]);
  /// ArkTS: `locate(element: T): number`.
  Future<num> locate(Object? element) => $target.$call<num>('locate', [element]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, stack?: Stack<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosStackClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosStack> construct() => $target.$new<OhosStack>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.Stack'));

const api = OhosStackClass(OhosTarget.module('@ohos.util.Stack', ['default']));
