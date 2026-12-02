// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.Vector` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Vector is a linear data structure that is implemented based on arrays. When the memory of a vector is used up,
/// a larger contiguous memory area is automatically allocated, all the elements are copied to the new memory area,
/// and the current memory area is reclaimed.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.util.ArrayList
extension type const OhosVector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVector].
  const OhosVector(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the Vector. This is a number one higher than the highest index in the vector.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Appends the specified element to the end of this vector.
  ///
  /// - `element` — Element to be appended to this vector
  ///
  /// Returns: the boolean type, returns true if the addition is successful, and returns false if it fails.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// Inserts the specified element at the specified position in this
  /// vector. Shifts the element currently at that position (if any) and
  /// any subsequent elements to the right (adds one to their index).
  ///
  /// - `element` — Element at which the specified element is to be inserted
  /// - `index` — Index to be inserted
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `insert(element: T, index: number): void`.
  Future<void> insert(Object? element, num index) => $target.$call<void>('insert', [element, index]);
  /// Check if vector contains the specified element
  ///
  /// - `element` — Element to be contained
  ///
  /// Returns: the boolean type,if vector contains the specified element,return true,else return false
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// Returns the element at the specified position in this Vector,or returns undefined if vector is empty
  ///
  /// - `index` — Index to be contained
  ///
  /// Returns: the number type ,returns the lowest index such that or -1 if there is no such index.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `get(index: number): T`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// Returns the index of the first occurrence of the specified element
  /// in this vector, or -1 if this vector does not contain the element.
  ///
  /// - `element` — Element current index
  ///
  /// Returns: the number type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getIndexOf(element: T): number`.
  Future<num> getIndexOf(Object? element) => $target.$call<num>('getIndexOf', [element]);
  /// Returns the first component (the item at index 0) of this vector.
  /// or returns undefined if vector is empty
  ///
  /// Returns: the T type ,returns undefined if vector is empty
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getFirstElement(): T`.
  Future<Object?> getFirstElement() => $target.$call<Object?>('getFirstElement', []);
  /// Returns the Last component (the item at index length-1) of this vector.
  /// or returns undefined if vector is empty
  ///
  /// Returns: the T type ,returns undefined if vector is empty
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getLastElement(): T`.
  Future<Object?> getLastElement() => $target.$call<Object?>('getLastElement', []);
  /// Find the corresponding element according to the index,
  /// delete the element, and move the index of all elements to the right of the element forward by one.
  ///
  /// - `index` — The index in the vector
  ///
  /// Returns: the T type ,returns undefined if vector is empty,If the index is
  /// out of bounds (greater than or equal to length or less than 0), throw an exception
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `removeByIndex(index: number): T`.
  Future<Object?> removeByIndex(num index) => $target.$call<Object?>('removeByIndex', [index]);
  /// Removes the first occurrence of the specified element from this vector,
  /// if it is present. If the vector does not contain the element, it is
  /// unchanged. More formally, removes the element with the lowest index
  ///
  /// - `element` — Element to remove
  ///
  /// Returns: the boolean type ,If there is no such element, return false
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `remove(element: T): boolean`.
  Future<bool> remove(Object? element) => $target.$call<bool>('remove', [element]);
  /// Replaces the element at the specified position in this Vector with the specified element
  ///
  /// - `index` — Index to find
  /// - `element` — Element replaced element
  ///
  /// Returns: the T type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// Returns in the index of the last occurrence of the specified element in this vector ,
  /// or -1 if the vector does not contain the element.
  ///
  /// - `element` — Element to find
  ///
  /// Returns: The number type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getLastIndexOf(element: T): number`.
  Future<num> getLastIndexOf(Object? element) => $target.$call<num>('getLastIndexOf', [element]);
  /// Returns the index of the last occurrence of the specified element in this vector ,searching backwards from index,
  /// or returns -1 if the element is not found,or -1 if there is no such index
  ///
  /// - `element` — Element to find
  /// - `index` — Index start index
  ///
  /// Returns: the number type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getLastIndexFrom(element: T, index: number): number`.
  Future<num> getLastIndexFrom(Object? element, num index) => $target.$call<num>('getLastIndexFrom', [element, index]);
  /// Returns the index of the first occurrence of the specified element in this vector ,searching forwards from index,
  /// or returns -1 if the element is not found,or -1 if there is no such index
  ///
  /// - `element` — Element to find
  /// - `index` — Index start index
  ///
  /// Returns: the number type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getIndexFrom(element: T, index: number): number`.
  Future<num> getIndexFrom(Object? element, num index) => $target.$call<num>('getIndexFrom', [element, index]);
  /// Removes from this vector all of the elements whose index is between fromIndex,inclusive,and toIndex ,exclusive.
  ///
  /// - `fromIndex` — The starting position of the index, containing the value at that index position
  /// - `toIndex` — The end of the index, excluding the value at that index
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `removeByRange(fromIndex: number, toIndex: number): void`.
  Future<void> removeByRange(num fromIndex, num toIndex) => $target.$call<void>('removeByRange', [fromIndex, toIndex]);
  /// Replaces each element of this vector with the result of applying the operator to that element.
  ///
  /// - `callbackFn` — A function that accepts up to four arguments.The function to be called
  /// for each element in the vector,Returns the result of an operation
  /// - `thisArg` — The value passed to the function generally uses the
  /// "this" value.If this parameter is empty, "undefined" will be passed to the "this" value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, vector?: Vector<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
  /// Executes a provided function once for each value in the vector object.
  ///
  /// - `callbackFn` — callbackFn
  /// callbackFn (required) A function that accepts up to four arguments.The function to be
  /// called for each element in the vector
  /// - `thisArg` — The value passed to the function generally uses the "this" value.
  /// If this parameter is empty, "undefined" will be passed to the "this" value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, vector?: Vector<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Sorts this vector according to the order induced by the specified comparator,without comparator
  /// this parameter, it will default to ASCII sorting
  ///
  /// - `comparator` — comparator
  /// (Optional) A function that accepts up to two arguments.Specifies the sort order.
  /// Must be a function,return number type,If it returns firstValue minus secondValue, it returns an vector sorted
  /// in ascending order;If it returns secondValue minus firstValue, it returns an vector sorted in descending order;
  /// If this parameter is empty, it will default to ASCII sorting
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `sort(comparator?: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort([OhosCallable? comparator]) => $target.$call<void>('sort', [comparator ?? ohosOmitted]);
  /// Returns a view of the portion of this vector between the specified fromIndex,inclusive,and toIndex,exclusive
  ///
  /// - `fromIndex` — The starting position of the index, containing the value at that index position
  /// - `toIndex` — The end of the index, excluding the value at that index
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subVector(fromIndex: number, toIndex: number): Vector<T>`.
  Future<OhosVector> subVector(num fromIndex, num toIndex) => $target.$call<OhosVector>('subVector', [fromIndex, toIndex]);
  /// Removes all of the elements from this vector.The vector will
  /// be empty after this call returns.length becomes 0
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Returns a shallow copy of this instance. (The elements themselves are not copied.)
  ///
  /// Returns: this vector instance
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `clone(): Vector<T>`.
  Future<OhosVector> clone() => $target.$call<OhosVector>('clone', []);
  /// Sets the length of this vector
  ///
  /// - `newSize` — newSize
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setLength(newSize: number): void`.
  Future<void> setLength2(num newSize) => $target.$call<void>('setLength', [newSize]);
  /// returns the capacity of this vector
  ///
  /// Returns: the number type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// convert vector to array
  ///
  /// Returns: the Array type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Determine whether vector is empty and whether there is an element
  ///
  /// Returns: the boolean type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// If the newCapacity provided by the user is greater than or equal to length,
  /// change the capacity of the vector to newCapacity, otherwise the capacity will not be changed
  ///
  /// - `newCapacity` — newCapacity
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `increaseCapacityTo(newCapacity: number): void`.
  Future<void> increaseCapacityTo(num newCapacity) => $target.$call<void>('increaseCapacityTo', [newCapacity]);
  /// Returns a string representation of this Vector,
  /// containing the String representation of each element
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Limit the capacity to the current length
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `trimToCurrentLength(): void`.
  Future<void> trimToCurrentLength() => $target.$call<void>('trimToCurrentLength', []);
  /// Copies the components of this vector into the specified array,
  /// to overwrite elements of the same index
  ///
  /// - `array` — Replaced array
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `copyToArray(array: Array<T>): void`.
  Future<void> copyToArray(List<Object?> array) => $target.$call<void>('copyToArray', [array]);
  /// returns an ES6 iterator.Each item of the iterator is a Javascript Object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

/// Accesses the constructor and static members of [OhosVector].
extension type const OhosVectorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVectorClass].
  const OhosVectorClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Vector object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `constructor()`.
  Future<OhosVector> construct() => $target.$new<OhosVector>([]);
}

/// The named SDK exports of `@ohos.util.Vector`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.Vector`.
const exports = OhosExports(OhosTarget.module('@ohos.util.Vector'));

/// Entry point for `@ohos.util.Vector`.
const api = OhosVectorClass(OhosTarget.module('@ohos.util.Vector', ['default']));
