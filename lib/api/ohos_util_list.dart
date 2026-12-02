// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.List` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// List is implemented based on the singly linked list. Each node has a reference pointing to the next element.
/// When querying an element, the system traverses the list from the beginning. List offers efficient insertion
/// and removal operations but supports low query efficiency. List allows null elements.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosList$._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosList$].
  const OhosList$(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosList$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Number of elements in a list.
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
  /// - `element` — Target element.
  /// - `index` — Index of the position where the element is to be inserted.
  ///
  /// SDK errors:
  /// - 10200011 - The insert method cannot be bound.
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
  /// ArkTS: `insert(element: T, index: number): void`.
  Future<void> insert(Object? element, num index) => $target.$call<void>('insert', [element, index]);
  /// Obtains the element at the specified position in this container.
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
  /// Checks whether this container has the specified element.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type,if list contains the specified element,return true,else return false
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
  /// Obtains the index of the last occurrence of the specified element in this container.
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
  /// Returns: the T type ,returns undefined if list is empty,If the index is
  /// out of bounds (greater than or equal to length or less than 0), throw an exception
  ///
  /// SDK errors:
  /// - 10200011 - The removeByIndex method cannot be bound.
  /// - 10200001 - The value of index is out of range.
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
  /// Returns: the T type ,returns undefined if list is empty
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
  /// Returns: the T type ,returns undefined if list is empty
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
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The set method cannot be bound.
  /// - 10200001 - The value of index is out of range.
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
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// Compares whether a specified object is equal to this container.
  ///
  /// - `obj` — Object used for comparison.
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The equal method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equal(obj: Object): boolean`.
  Future<bool> equal(Object? obj) => $target.$call<bool>('equal', [obj]);
  /// Uses a callback to traverse the elements in this container and obtain their position indexes.
  ///
  /// - `callbackFn` — Callback invoked for the replacement.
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
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, List?: List<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Sorts elements in this container.
  ///
  /// - `comparator` — Callback invoked for sorting.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200011 - The sort method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(comparator: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort(OhosCallable comparator) => $target.$call<void>('sort', [comparator]);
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
  /// Obtains elements within a range in this container, including the element at the start position but not that at the
  /// end position, and returns these elements as a new List instance.
  ///
  /// - `fromIndex` — Index of the start position.
  /// - `toIndex` — Index of the end position.
  ///
  /// SDK errors:
  /// - 10200011 - The getSubList method cannot be bound.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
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
  /// ArkTS: `getSubList(fromIndex: number, toIndex: number): List<T>`.
  Future<OhosList$> getSubList(num fromIndex, num toIndex) => $target.$call<OhosList$>('getSubList', [fromIndex, toIndex]);
  /// Replaces all elements in this container with new elements, and returns the new ones.
  ///
  /// - `callbackFn` — Callback invoked for the replacement.
  /// - `thisArg` — Value of this to use when callbackFn is invoked. The default value is this instance.
  ///
  /// SDK errors:
  /// - 10200011 - The replaceAllElements method cannot be bound.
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
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, list?: List<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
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
  /// Checks whether this container is empty (contains no element).
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The isEmpty method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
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

/// Accesses the constructor and static members of [OhosList$].
extension type const OhosList$Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosList$Class].
  const OhosList$Class(OhosTarget $target) : this._($target);
  /// A constructor used to create a List instance.
  ///
  /// SDK errors:
  /// - 10200012 - The List's constructor cannot be directly invoked.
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
  Future<OhosList$> construct() => $target.$new<OhosList$>([]);
}

/// The named SDK exports of `@ohos.util.List`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.List`.
const exports = OhosExports(OhosTarget.module('@ohos.util.List'));

/// Entry point for `@ohos.util.List`.
const api = OhosList$Class(OhosTarget.module('@ohos.util.List', ['default']));
