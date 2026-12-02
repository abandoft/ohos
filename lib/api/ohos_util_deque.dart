// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.Deque` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Double-ended queue (deque) is a sequence container implemented based on the queue data structure that
/// follows the principles of First In First Out (FIFO) and Last In First Out (LIFO).
/// It allows insertion and removal of elements at both the ends.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosDeque._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeque].
  const OhosDeque(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeque.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the Deque.This is a number one higher than the highest index in the deque.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Inserts an element into the deque header.
  ///
  /// - `element` — element element to be appended to this deque
  ///
  /// SDK errors:
  /// - 10200011 - The insertFront method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertFront(element: T): void`.
  Future<void> insertFront(Object? element) => $target.$call<void>('insertFront', [element]);
  /// Inserting an element at the end of a deque
  ///
  /// - `element` — element element to be appended to this deque
  ///
  /// SDK errors:
  /// - 10200011 - The insertEnd method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertEnd(element: T): void`.
  Future<void> insertEnd(Object? element) => $target.$call<void>('insertEnd', [element]);
  /// Check if deque contains the specified element
  ///
  /// - `element` — element element to be contained
  ///
  /// Returns: the boolean type,if deque contains the specified element,return true,else return false
  ///
  /// SDK errors:
  /// - 10200011 - The has method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// Obtains the header element of a deque.
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The getFirst method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirst(): T`.
  Future<Object?> getFirst() => $target.$call<Object?>('getFirst', []);
  /// Obtains the end element of a deque.
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The getLast method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLast(): T`.
  Future<Object?> getLast() => $target.$call<Object?>('getLast', []);
  /// Obtains the header element of a deque and delete the element.
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The popFirst method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popFirst(): T`.
  Future<Object?> popFirst() => $target.$call<Object?>('popFirst', []);
  /// Obtains the end element of a deque and delete the element.
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The popLast method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popLast(): T`.
  Future<Object?> popLast() => $target.$call<Object?>('popLast', []);
  /// Executes a provided function once for each value in the deque object.
  ///
  /// - `callbackFn` — callbackFn
  /// callbackFn (required) A function that accepts up to three arguments.
  /// The function to be called for each element.
  /// - `thisArg` — thisArg
  /// thisArg (Optional) The value to be used as this value for when callbackFn is called.
  /// If thisArg is omitted, undefined is used as the this value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200011 - The forEach method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, deque?: Deque<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// returns an iterator.Each item of the iterator is a Javascript Object
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

/// Accesses the constructor and static members of [OhosDeque].
extension type const OhosDequeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDequeClass].
  const OhosDequeClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Deque object.
  ///
  /// SDK errors:
  /// - 10200012 - The Deque's constructor cannot be directly invoked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDeque> construct() => $target.$new<OhosDeque>([]);
}

/// The named SDK exports of `@ohos.util.Deque`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.Deque`.
const exports = OhosExports(OhosTarget.module('@ohos.util.Deque'));

/// Entry point for `@ohos.util.Deque`.
const api = OhosDequeClass(OhosTarget.module('@ohos.util.Deque', ['default']));
