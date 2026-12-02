// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.LinkedList` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// the system traverses the list from the beginning or end. LinkedList offers efficient insertion and
/// removal operations but supports low query efficiency. LinkedList allows null elements.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosLinkedList._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkedList].
  const OhosLinkedList(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinkedList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Number of elements in a linked list.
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
  /// Adds an element at the end of this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type, returns true if the addition is successful, and returns false if it fails.
  ///
  /// SDK errors:
  /// - 10200011 - The add method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// Inserts an element at the specified position in this container.
  ///
  /// - `index` — Index of the position where the element is to be inserted.
  /// - `element` — Target element.
  ///
  /// SDK errors:
  /// - 10200011 - The insert method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of index is out of range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insert(index: number, element: T): void`.
  Future<void> insert(num index, Object? element) => $target.$call<void>('insert', [index, element]);
  /// Obtains an element at the specified position in this container.
  ///
  /// - `index` — Position index of the target element.
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The get method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(index: number): T`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// Adds an element at the top of this container.
  ///
  /// - `element` — Target element.
  ///
  /// SDK errors:
  /// - 10200011 - The addFirst method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addFirst(element: T): void`.
  Future<void> addFirst(Object? element) => $target.$call<void>('addFirst', [element]);
  /// Retrieves and removes the head (first element) of this linkedlist.
  ///
  /// Returns: the head of this list
  ///
  /// SDK errors:
  /// - 10200011 - The removeFirst method cannot be bound.
  /// - 10200010 - Container is empty.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeFirst(): T`.
  Future<Object?> removeFirst() => $target.$call<Object?>('removeFirst', []);
  /// Removes the last element from this container.
  ///
  /// Returns: the head of this list
  ///
  /// SDK errors:
  /// - 10200011 - The removeLast method cannot be bound.
  /// - 10200010 - Container is empty.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeLast(): T`.
  Future<Object?> removeLast() => $target.$call<Object?>('removeLast', []);
  /// Checks whether this container has the specified element.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type,if linkedList contains the specified element,return true,else return false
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
  /// Obtains the index of the first occurrence of the specified element in this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the number type ,returns the lowest index such that or -1 if there is no such index.
  ///
  /// SDK errors:
  /// - 10200011 - The getIndexOf method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexOf(element: T): number`.
  Future<num> getIndexOf(Object? element) => $target.$call<num>('getIndexOf', [element]);
  /// Searches for an element based on its index and then removes it.
  ///
  /// - `index` — Position index of the target element.
  ///
  /// Returns: the T type ,returns undefined if linkedlist is empty,If the index is
  /// out of bounds (greater than or equal to length or less than 0), throw an exception
  ///
  /// SDK errors:
  /// - 10200011 - The removeByIndex method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of index is out of range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeByIndex(index: number): T`.
  Future<Object?> removeByIndex(num index) => $target.$call<Object?>('removeByIndex', [index]);
  /// Removes the first occurrence of the specified element from this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type ,If there is no such element, return false
  ///
  /// SDK errors:
  /// - 10200011 - The remove method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(element: T): boolean`.
  Future<bool> remove(Object? element) => $target.$call<bool>('remove', [element]);
  /// Removes the first occurrence of the specified element from this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type ,If there is no such element, return false
  ///
  /// SDK errors:
  /// - 10200011 - The removeFirstFound method cannot be bound.
  /// - 10200010 - Container is empty.
  /// - 10200017 - The element does not exist in this container.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeFirstFound(element: T): boolean`.
  Future<bool> removeFirstFound(Object? element) => $target.$call<bool>('removeFirstFound', [element]);
  /// Removes the last occurrence of the specified element from this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type ,If there is no such element, return false
  ///
  /// SDK errors:
  /// - 10200011 - The removeLastFound method cannot be bound.
  /// - 10200010 - Container is empty.
  /// - 10200017 - The element does not exist in this container.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeLastFound(element: T): boolean`.
  Future<bool> removeLastFound(Object? element) => $target.$call<bool>('removeLastFound', [element]);
  /// Obtains the index of the last occurrence of the specified element in this container.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the number type
  ///
  /// SDK errors:
  /// - 10200011 - The getLastIndexOf method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastIndexOf(element: T): number`.
  Future<num> getLastIndexOf(Object? element) => $target.$call<num>('getLastIndexOf', [element]);
  /// Obtains the first element in this container.
  ///
  /// Returns: the T type ,returns undefined if linkedList is empty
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
  /// Obtains the last element in this container.
  ///
  /// Returns: the T type ,returns undefined if linkedList is empty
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
  /// Replaces an element at the specified position in this container with a given element.
  ///
  /// - `index` — Position index of the target element.
  /// - `element` — Element to be used for replacement.
  ///
  /// Returns: the T type ,returns undefined if linkedList is empty
  ///
  /// SDK errors:
  /// - 10200011 - The set method cannot be bound.
  /// - 10200001 - The value of index is out of range.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// Uses a callback to traverse the elements in this container and obtain their position indexes.
  ///
  /// - `callbackFn` — Callback invoked to traverse the elements in the container.
  /// - `thisArg` — Value of this to use when callbackFn is invoked. The default value is this instance.
  ///
  /// SDK errors:
  /// - 10200011 - The forEach method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, LinkedList?: LinkedList<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Clears this container and sets its length to 0.
  ///
  /// SDK errors:
  /// - 10200011 - The clear method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Clones this container and returns a copy. The modification to the copy does not affect the original instance.
  ///
  /// Returns: this linkedlist instance
  ///
  /// SDK errors:
  /// - 10200011 - The clone method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clone(): LinkedList<T>`.
  Future<OhosLinkedList> clone() => $target.$call<OhosLinkedList>('clone', []);
  /// Converts this container into an array.
  ///
  /// Returns: the Array type
  ///
  /// SDK errors:
  /// - 10200011 - The convertToArray method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains an iterator, each item of which is a JavaScript object.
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

/// Accesses the constructor and static members of [OhosLinkedList].
extension type const OhosLinkedListClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkedListClass].
  const OhosLinkedListClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a LinkedList instance.
  ///
  /// SDK errors:
  /// - 10200012 - The LinkedList's constructor cannot be directly invoked.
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
  Future<OhosLinkedList> construct() => $target.$new<OhosLinkedList>([]);
}

/// The named SDK exports of `@ohos.util.LinkedList`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.LinkedList`.
const exports = OhosExports(OhosTarget.module('@ohos.util.LinkedList'));

/// Entry point for `@ohos.util.LinkedList`.
const api = OhosLinkedListClass(OhosTarget.module('@ohos.util.LinkedList', ['default']));
