// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.ArrayList` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// ArrayList is a linear data structure that is implemented based on arrays.
/// ArrayList can dynamically adjust the capacity based on project requirements. It increases the capacity by 50% each time.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosArrayList._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrayList].
  const OhosArrayList(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArrayList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Number of elements in an array list.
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
  /// - 10200001 - The value of index is out of range.
  /// - 10200011 - The insert method cannot be bound.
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
  /// Checks whether this container has the specified element.
  ///
  /// - `element` — Target element.
  ///
  /// Returns: the boolean type,if arraylist contains the specified element,return true,else return false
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
  /// Removes an element with the specified position from this container.
  ///
  /// - `index` — Position index of the target element.
  ///
  /// Returns: the T type ,returns undefined if arraylist is empty,If the index is
  ///
  /// SDK errors:
  /// - 10200001 - The value of "index" is out of range.
  /// - 10200011 - The removeByIndex method cannot be bound.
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
  /// Removes from this container all of the elements within a range, including the element at the start position but
  /// not that at the end position.
  ///
  /// - `fromIndex` — Index of the start position.
  /// - `toIndex` — Index of the end position.
  ///
  /// SDK errors:
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The removeByRange method cannot be bound.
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
  /// ArkTS: `removeByRange(fromIndex: number, toIndex: number): void`.
  Future<void> removeByRange(num fromIndex, num toIndex) => $target.$call<void>('removeByRange', [fromIndex, toIndex]);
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
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, arrlist?: ArrayList<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
  /// Executes a provided function once for each value in the arraylist object.
  ///
  /// - `callbackFn` — callbackFn
  /// callbackFn (required) A function that accepts up to three arguments.
  /// The function to be called for each element.
  /// - `thisArg` — thisArg
  /// thisArg (Optional) The value to be used as this value for when callbackFn is called.
  /// If thisArg is omitted, undefined is used as the this value.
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
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, arrlist?: ArrayList<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Sorts elements in this container.
  ///
  /// - `comparator` — Callback invoked for sorting. The default value is the callback function for
  /// sorting elements in ascending order.
  ///
  /// SDK errors:
  /// - 10200011 - The sort method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(comparator?: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort([OhosCallable? comparator]) => $target.$call<void>('sort', [comparator ?? ohosOmitted]);
  /// Obtains elements within a range in this container, including the element at the start position but not that at the
  /// end position, and returns these elements as a new ArrayList instance.
  ///
  /// - `fromIndex` — Index of the start position.
  /// - `toIndex` — Index of the end position.
  ///
  /// SDK errors:
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The subArrayList method cannot be bound.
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
  /// ArkTS: `subArrayList(fromIndex: number, toIndex: number): ArrayList<T>`.
  Future<OhosArrayList> subArrayList(num fromIndex, num toIndex) => $target.$call<OhosArrayList>('subArrayList', [fromIndex, toIndex]);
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
  /// Returns: this arraylist instance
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
  /// ArkTS: `clone(): ArrayList<T>`.
  Future<OhosArrayList> clone() => $target.$call<OhosArrayList>('clone', []);
  /// Obtains the capacity of this container.
  ///
  /// Returns: the number type
  ///
  /// SDK errors:
  /// - 10200011 - The getCapacity method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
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
  /// Returns the element at the given index.
  ///
  /// - `index` — Index. The value must be less than or equal to int32_max, that is, 2147483647.
  ///
  /// Returns: The element in the arraylist matching the given index.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200001 - The value of index is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Increases the capacity of this container.
  ///
  /// - `newCapacity` — New capacity.
  ///
  /// SDK errors:
  /// - 10200011 - The increaseCapacityTo method cannot be bound.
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
  /// ArkTS: `increaseCapacityTo(newCapacity: number): void`.
  Future<void> increaseCapacityTo(num newCapacity) => $target.$call<void>('increaseCapacityTo', [newCapacity]);
  /// Releases the reserved space in this container by adjusting the container capacity to the actual number of elements
  /// in this container.
  ///
  /// SDK errors:
  /// - 10200011 - The trimToCurrentLength method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trimToCurrentLength(): void`.
  Future<void> trimToCurrentLength() => $target.$call<void>('trimToCurrentLength', []);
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

/// Accesses the constructor and static members of [OhosArrayList].
extension type const OhosArrayListClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrayListClass].
  const OhosArrayListClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an ArrayList instance.
  ///
  /// SDK errors:
  /// - 10200012 - The ArrayList's constructor cannot be directly invoked.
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
  Future<OhosArrayList> construct() => $target.$new<OhosArrayList>([]);
}

/// The named SDK exports of `@ohos.util.ArrayList`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.ArrayList`.
const exports = OhosExports(OhosTarget.module('@ohos.util.ArrayList'));

/// Entry point for `@ohos.util.ArrayList`.
const api = OhosArrayListClass(OhosTarget.module('@ohos.util.ArrayList', ['default']));
