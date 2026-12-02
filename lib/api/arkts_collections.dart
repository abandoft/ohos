// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@arkts.collections` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

/// ArkTS collections.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosCollections._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollections].
  const OhosCollections(OhosTarget $target) : this._($target);
  /// A linear data structure that is implemented on arrays and can be passed between ArkTS concurrent instances.
  /// Pass-by-reference is recommended for better transfer performance.
  /// This section uses the following to identify the use of generics:
  /// T: type, which can be any of the sendable data types.
  ///
  /// Accesses the SDK members of [OhosArrayClass].
  OhosArrayClass get Array => OhosArrayClass($target.$child('Array'));
  /// The Map holds key-value pairs.
  /// If multiple threads access a Map instance concurrently,
  /// and at least one of the threads modifies the map structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosMap$Class].
  OhosMap$Class get Map$ => OhosMap$Class($target.$child('Map'));
  /// Set lets you store unique values of any type.
  /// If multiple threads access a Set instance concurrently,
  /// and at least one of the threads modifies the set structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosSet$Class].
  OhosSet$Class get Set$ => OhosSet$Class($target.$child('Set'));
  /// Represents a raw buffer of binary data, which is used to store data for the
  /// different typed arrays. ArrayBuffers cannot be read from or written to directly,
  /// but can be passed to a typed array or DataView Object to interpret the raw
  /// buffer as needed.
  /// If multiple threads access a ArrayBuffer instance concurrently,
  /// and at least one of the threads modifies the buffer structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosArrayBufferClass].
  OhosArrayBufferClass get ArrayBuffer => OhosArrayBufferClass($target.$child('ArrayBuffer'));
  /// A typed array of 8-bit integer values. The contents are initialized to 0.
  /// If multiple threads access a Int8Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosInt8ArrayClass].
  OhosInt8ArrayClass get Int8Array => OhosInt8ArrayClass($target.$child('Int8Array'));
  /// The Uint8ClampedArray typed array represents an array of 8-bit unsigned integers clamped to 0–255.
  /// The contents are initialized to 0.
  /// If multiple threads access a Uint8ClampedArray instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosUint8ClampedArrayClass].
  OhosUint8ClampedArrayClass get Uint8ClampedArray => OhosUint8ClampedArrayClass($target.$child('Uint8ClampedArray'));
  /// A typed array of 8-bit unsigned integer values. The contents are initialized to 0.
  /// If multiple threads access a Uint8Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosUint8ArrayClass].
  OhosUint8ArrayClass get Uint8Array => OhosUint8ArrayClass($target.$child('Uint8Array'));
  /// A typed array of 16-bit integer values. The contents are initialized to 0.
  /// If multiple threads access a Int16Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosInt16ArrayClass].
  OhosInt16ArrayClass get Int16Array => OhosInt16ArrayClass($target.$child('Int16Array'));
  /// A typed array of 16-bit unsigned integer values. The contents are initialized to 0.
  /// If multiple threads access a Uint16Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosUint16ArrayClass].
  OhosUint16ArrayClass get Uint16Array => OhosUint16ArrayClass($target.$child('Uint16Array'));
  /// A typed array of 32-bit integer values. The contents are initialized to 0.
  /// If multiple threads access a Int32Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosInt32ArrayClass].
  OhosInt32ArrayClass get Int32Array => OhosInt32ArrayClass($target.$child('Int32Array'));
  /// A typed array of 32-bit unsigned integer values. The contents are initialized to 0.
  /// If multiple threads access a Uint32Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosUint32ArrayClass].
  OhosUint32ArrayClass get Uint32Array => OhosUint32ArrayClass($target.$child('Uint32Array'));
  /// The Float32Array typed array represents an array of 32-bit float numbers.
  /// The contents are initialized to 0.
  /// If multiple threads access a Float32Array instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosFloat32ArrayClass].
  OhosFloat32ArrayClass get Float32Array => OhosFloat32ArrayClass($target.$child('Float32Array'));
  /// An ordered collections of bit values, which are either 0 or 1.
  /// If multiple threads access a BitVector instance concurrently,
  /// and at least one of the threads modifies the array structurally,
  /// it must be synchronized externally.
  ///
  /// Accesses the SDK members of [OhosBitVectorClass].
  OhosBitVectorClass get BitVector => OhosBitVectorClass($target.$child('BitVector'));
}

/// Describes the mapping function of the ArkTS typed array.
///
/// - `value` — Element that is currently traversed and used to construct an ArkTS typed array.
/// - `index` — Index of the element.
///
/// Returns: The transformed value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayFromMapFn<FromElementType, ToElementType> = (value: FromElementType, index: number) => ToElementType`.
typedef OhosTypedArrayFromMapFn = OhosCallable;

/// Describes the assertion function of the ArkTS typed array.
///
/// - `value` — Element that is being traversed in the ArkTS typed array.
/// - `index` — Index of the element.
/// - `array` — ArkTS typed array that is being traversed.
///
/// Returns: True if the value meets the predicate, otherwise false.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayPredicateFn<ElementType, ArrayType> = (value: ElementType, index: number, array: ArrayType) => boolean`.
typedef OhosTypedArrayPredicateFn = OhosCallable;

/// Describes the traversal function of the ArkTS typed array.
///
/// - `value` — Element that is being traversed in the ArkTS typed array.
/// - `index` — Index of the element.
/// - `array` — ArkTS typed array that is being traversed.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayForEachCallback<ElementType, ArrayType> = (value: ElementType, index: number, array: ArrayType) => void`.
typedef OhosTypedArrayForEachCallback = OhosCallable;

/// Describes the conversion mapping function of the ArkTS typed array.
///
/// - `value` — Element that is being mapped in the ArkTS typed array.
/// - `index` — Index of the element.
/// - `array` — ArkTS typed array that is being mapped.
///
/// Returns: The result of the mapping.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayMapCallback<ElementType, ArrayType> = (value: ElementType, index: number, array: ArrayType) => ElementType`.
typedef OhosTypedArrayMapCallback = OhosCallable;

/// Describes the reduce function of the ArkTS typed array.
///
/// - `previousValue` — Accumulated value of the current traversal.
/// - `currentValue` — Element that is being traversed in the ArkTS typed array.
/// - `currentIndex` — Index of the element.
/// - `array` — ArkTS typed array that is being traversed.
///
/// Returns: The result of the reduction.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayReduceCallback<AccType, ElementType, ArrayType> = (previousValue: AccType, currentValue: ElementType, currentIndex: number, array: ArrayType) => AccType`.
typedef OhosTypedArrayReduceCallback = OhosCallable;

/// Describes the sort function of the ArkTS typed array.
///
/// - `first` — First element to be compared.
/// - `second` — Second element to be compared.
///
/// Returns: The result of the comparison.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TypedArrayCompareFn<ElementType> = (first: ElementType, second: ElementType) => number`.
typedef OhosTypedArrayCompareFn = OhosCallable;

/// Defines the ArkTS Array reduction function, which is used by the 'from' API of the Array class.
///
/// - `value` — Element that is being processed.
/// - `index` — Index of the element in the ArkTS array.
///
/// Returns: The transformed value.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type ArrayFromMapFn<FromElementType, ToElementType> = (value: FromElementType, index: number) => ToElementType`.
typedef OhosArrayFromMapFn = OhosCallable;

/// Defines the ArkTS Array reduction function, which is used by the 'some' and 'every'
/// APIs of the Array class to determine whether array elements meet certain test conditions.
///
/// - `value` — Element that is being processed.
/// - `index` — Index of the element in the ArkTS array.
/// - `array` — ArkTS array that is being traversed.
///
/// Returns: True if the value meets the predicate, otherwise false.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type ArrayPredicateFn<ElementType, ArrayType> = (value: ElementType, index: number, array: ArrayType) => boolean`.
typedef OhosArrayPredicateFn = OhosCallable;

/// Defines the ArkTS Array reduction function, which is used by the 'reduceRight' API of the Array class.
///
/// - `previousValue` — Accumulated value of the current traversal.
/// - `currentValue` — Element that is being traversed in the ArkTS array.
/// - `currentIndex` — Index of the element in the ArkTS array.
/// - `array` — ArkTS array that is being traversed.
///
/// Returns: The result of the reduction.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type ArrayReduceCallback<AccType, ElementType, ArrayType> = (previousValue: AccType, currentValue: ElementType, currentIndex: number, array: ArrayType) => AccType`.
typedef OhosArrayReduceCallback = OhosCallable;

/// 'ISendable' is the parent type of all sendable types except null and undefined.
/// It does not have any necessary methods or properties.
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

/// An array-like object that can be concatenated. This API extends 'ISendable'.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosConcatArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConcatArray].
  const OhosConcatArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConcatArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the length of the ArkTS ConcatArray. This is a number one higher than the highest index in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the element at a given index in this ConcatArray.
  ///
  /// - `index` — Index of the element. The index starts from zero.
  /// If the passed-in index is less than 0 or greater than or equal to the value of 'length', an error is thrown.
  ///
  /// Returns: The element in the ConcatArray matching the given index.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Illegal index.
  /// - 10200001 - The value of index is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Concatenates all elements in this array into a string, with a given separator.
  ///
  /// - `separator` — Separator to be used. If no value is passed in,
  /// a comma (,) is used as the separator.
  ///
  /// Returns: A string with all array elements joined.
  /// If ConcatArray.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Invalid separator.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Selects a range of elements in this array to create an array.
  ///
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of 'start + array.length' The default value is '0'.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of 'end + array.length'. The default value is the length of the ArkTS array.
  ///
  /// Returns: A new ConcatArray containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Invalid `start` or `end` parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): ConcatArray<T>`.
  Future<OhosConcatArray> slice([num? start, num? end]) => $target.$call<OhosConcatArray>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
}

/// A linear data structure that is implemented on arrays and can be passed between ArkTS concurrent instances.
/// Pass-by-reference is recommended for better transfer performance.
/// This section uses the following to identify the use of generics:
/// T: type, which can be any of the sendable data types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArray].
  const OhosArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosConcatArray] on this value.
  OhosConcatArray get asConcatArray => OhosConcatArray($target);
  /// Gets the length of the ArkTS array. This is a number one higher than the highest index in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Removes the last element from this ArkTS array and returns that element.
  /// If the array is empty, undefined is returned and the array does not change.
  ///
  /// Returns: The removed element from the array; undefined if the array is empty.
  ///
  /// SDK errors:
  /// - 10200011 - The pop method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pop(): T | undefined`.
  Future<Object?> pop() => $target.$call<Object?>('pop', []);
  /// Adds one or more elements to the end of this ArkTS array and returns the new length of the array.
  ///
  /// - `items` — Elements to add.
  ///
  /// Returns: The new length property of the object upon which the method was called.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The push method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `push(...items: T[]): number`.
  Future<num> push([List<Object?> items = const []]) => $target.$call<num>('push', [...items]);
  /// Concatenates all elements in this ArkTS array into a string, with a given separator.
  ///
  /// - `separator` — Separator to be used. If no value is passed in,
  /// a comma (,) is used as the separator.
  ///
  /// Returns: A string with all array elements joined. If Array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Removes the first element from this ArkTS array and returns that element.
  /// If the array is empty, undefined is returned and the array does not change.
  ///
  /// Returns: The removed element from the array; undefined if the array is empty
  ///
  /// SDK errors:
  /// - 10200011 - The shift method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shift(): T | undefined`.
  Future<Object?> shift() => $target.$call<Object?>('shift', []);
  /// Adds one or more elements to the beginning of this ArkTS array and returns the new length of the array.
  ///
  /// - `items` — Elements to add.
  ///
  /// Returns: The new length property of the object upon which the method was called.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The unshift method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unshift(...items: T[]): number`.
  Future<num> unshift([List<Object?> items = const []]) => $target.$call<num>('unshift', [...items]);
  /// Returns a copy of a section of an ArkTS Array.
  /// For both start and end, a negative index can be used to indicate an offset from the end of the array.
  /// For example, -2 refers to the second to last element of the array.
  ///
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + array.length. The default value is the length of the ArkTS array.
  ///
  /// Returns: A new array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Array<T>`.
  Future<List<Object?>> slice([num? start, num? end]) => $target.$call<List<Object?>>('slice', [start ?? ohosOmitted, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Sorts elements in this ArkTS array and returns a new array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements. It is expected to return
  /// a negative value if the first argument is less than the second argument, zero if they're equal,
  /// and a positive value otherwise. If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original array, now sorted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: (a: T, b: T) => number): Array<T>`.
  Future<List<Object?>> sort([OhosCallable? compareFn]) => $target.$call<List<Object?>>('sort', [compareFn ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Returns the index of the first occurrence of a value in this ArkTS Array.
  /// If the value is not found, -1 is returned.
  ///
  /// - `searchElement` — Value to search for.
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  ///
  /// Returns: The first index of searchElement in the array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: T, fromIndex?: number): number`.
  Future<num> indexOf(Object? searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Calls a callback function for each element in this ArkTS Array.
  ///
  /// - `callbackFn` — Callback function to run for each element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value: T, index: number, array: Array<T>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Calls a callback function for each element in this ArkTS Array and returns a new array that
  /// contains the result of the callback function.
  ///
  /// - `callbackFn` — Callback function to run for each element.
  ///
  /// Returns: A new array with each element being the result of the callback function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map<U>(callbackFn: (value: T, index: number, array: Array<T>) => U): Array<U>`.
  Future<List<Object?>> map(OhosCallable callbackFn) => $target.$call<List<Object?>>('map', [callbackFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// Returns a new array containing all elements that pass a test provided by a callback function.
  ///
  /// - `predicate` — Function that takes three arguments. It is used to filter elements.
  /// The value true means that the current element passes the test and should be retained in the new array.
  /// The value false means that the current element fails the test and should be excluded from the new array.
  ///
  /// Returns: A shallow copy of the given containing just the elements that pass the test.
  /// If no elements pass the test, an empty array is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: (value: T, index: number, array: Array<T>) => boolean): Array<T>`.
  Future<List<Object?>> filter(OhosCallable predicate) => $target.$call<List<Object?>>('filter', [predicate], (v) => (v as List).map((item) => item as Object?).toList());
  /// Calls the specified callback function for all the elements in an ArkTS Array.
  /// The return value of the callback function is the accumulated result,
  /// and is provided as an argument in the next call to the callback function.
  ///
  /// - `callbackFn` — Function that takes four arguments.
  /// It performs an operation on each element and passes the result as an accumulated value to the next element.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: (previousValue: T, currentValue: T, currentIndex: number, array: Array<T>) => T): T`.
  Future<Object?> reduce(OhosCallable callbackFn) => $target.$call<Object?>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array.
  /// The return value of the callback function is the accumulated result,
  /// and is provided as an argument in the next call to the callback function.
  ///
  /// - `callbackFn` — Function that takes four arguments.
  /// It performs an operation on each element and passes the result as an accumulated value to the next element.
  /// - `initialValue` — Initial value of the accumulator.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: (previousValue: U, currentValue: T, currentIndex: number, array: Array<T>) => U, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Returns the element at a given index in this ArkTS array.
  ///
  /// - `index` — Index of the element. The index in an array always starts from 0 and is an integer.
  /// If a negative number is passed in, it refers to the index of index + array.length.
  ///
  /// Returns: The element in the array matching the given index.
  /// Always returns undefined if index &lt; -array.length or index &gt;= array.length without
  /// attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): T | undefined`.
  Future<Object?> at(num index) => $target.$call<Object?>('at', [index]);
  /// Obtains an iterator, each item of which is a JavaScript object.
  ///
  /// Returns: Iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterator object that contains the key-value pair of each element in this ArkTS array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterator object that contains the key of each element in this ArkTS array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterator object that contains the value of each element in this ArkTS array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Returns the value of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, undefined is returned.
  ///
  /// - `predicate` — Function that takes three arguments. It is used to filter elements.
  /// The value true means that the current element meets the conditions, the traversal stops,
  /// and that element is returned. The value false means that the current element does not meet the condition,
  /// and the traversal continues until the element that meets the condition is found
  /// or the entire array is traversed.
  ///
  /// Returns: The first element in the array that satisfies the provided testing function.
  /// Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: (value: T, index: number, obj: Array<T>) => boolean): T | undefined`.
  Future<Object?> find(OhosCallable predicate) => $target.$call<Object?>('find', [predicate]);
  /// Checks whether this ArkTS array contains an element and returns a Boolean value.
  ///
  /// - `searchElement` — Element to search for.
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found within
  /// the array (or the part of the array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: T, fromIndex?: number): boolean`.
  Future<bool> includes(Object? searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the index of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, -1 is returned.
  ///
  /// - `predicate` — Function that takes three arguments. It is used to filter elements.
  /// The value true means that the current element meets the conditions, the traversal stops,
  /// and the index of that element is returned. The value false means that the current element does not
  /// meet the condition, and the traversal continues until the element that meets the condition is found
  /// or the entire array is traversed.
  ///
  /// Returns: The index of the first element in the array that passes the test. Otherwise, -1;
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: (value: T, index: number, obj: Array<T>) => boolean): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Fills elements in the specified range of this ArkTS array with a given value.
  ///
  /// - `value` — Value to fill in.
  /// - `start` — Start index of the range. The default value is 0.
  /// - `end` — End index of the range (exclusive). If no value is passed in,
  /// it refers to the last element of the array.
  ///
  /// Returns: The modified array, filled with value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: T, start?: number, end?: number): Array<T>`.
  Future<List<Object?>> fill(Object? value, [num? start, num? end]) => $target.$call<List<Object?>>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Shrinks this ArkTS array to a given length.
  ///
  /// - `arrayLength` — New length of the array.
  /// If a value greater than or equal to the current array length is passed in, the array does not change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The shrinkTo method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shrinkTo(arrayLength: number): void`.
  Future<void> shrinkTo(num arrayLength) => $target.$call<void>('shrinkTo', [arrayLength]);
  /// Extends this array to a given length by adding elements with the specified initial value.
  ///
  /// - `arrayLength` — New length of the array.
  /// If a value less than or equal to the current array length is passed in, the array does not change.
  /// - `initialValue` — Initial value of the elements to be added.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The extendTo method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extendTo(arrayLength: number, initialValue: T): void`.
  Future<void> extendTo(num arrayLength, Object? initialValue) => $target.$call<void>('extendTo', [arrayLength, initialValue]);
  /// Returns the element at a given index in this array.
  ///
  /// - `index` — Index of the element. The index starts from zero.
  /// If the passed-in index is less than 0 or greater than or equal to the value of length, an error is thrown.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200001 - The value of index is out of range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at2(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Concatenates this ArkTS array with one or more arrays.
  ///
  /// - `items` — Arrays to concatenate.
  ///
  /// Returns: A new array containing the elements of the concatenated arrays.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Not a valid array.
  /// - 10200011 - The concat method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `concat(...items: ConcatArray<T>[]): Array<T>`.
  Future<List<Object?>> concat([List<OhosConcatArray> items = const []]) => $target.$call<List<Object?>>('concat', [...items], (v) => (v as List).map((item) => item as Object?).toList());
  /// Removes elements from a specified position in an array.
  ///
  /// - `start` — Index from which the removal starts. If -array.length =&lt; start &lt; 0,
  /// the removal starts from start + array.length. If start &lt; -array.length, the removal starts from 0.
  ///
  /// Returns: An array containing the deleted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The splice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `splice(start: number): Array<T>`.
  Future<List<Object?>> splice(num start) => $target.$call<List<Object?>>('splice', [start], (v) => (v as List).map((item) => item as Object?).toList());
  /// Removes elements from a specified position in an array, and inserts new elements from the same position.
  ///
  /// - `start` — Index from which the removal starts. If -array.length =&lt; start &lt; 0,
  /// the removal starts from start + array.length. If start &lt; -array.length, the removal starts from 0.
  /// - `deleteCount` — Number of elements to remove.
  /// - `items` — New elements to insert from the start position.
  /// If no value is passed in, only the elements in the array are removed.
  ///
  /// Returns: An array containing the deleted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The splice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `splice(start: number, deleteCount: number, ...items: T[]): Array<T>`.
  Future<List<Object?>> splice2(num start, num deleteCount, [List<Object?> items = const []]) => $target.$call<List<Object?>>('splice', [start, deleteCount, ...items], (v) => (v as List).map((item) => item as Object?).toList());
  /// Copies elements within a given range from this ArkTS array to another position in sequence.
  ///
  /// - `target` — Index to copy the elements to.
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + array.length.
  /// - `end` — End index of the range. If a negative number is passed in,
  /// it refers to the index of end + array.length. The default value is the length of the ArkTS array.
  ///
  /// Returns the modified array after the copy operation.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Array<T>`.
  Future<List<Object?>> copyWithin(num target, num start, [num? end]) => $target.$call<List<Object?>>('copyWithin', [target, start, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Reverses elements in this ArkTS array and returns a reference to the same array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reverse(): Array<T>`.
  Future<List<Object?>> reverse() => $target.$call<List<Object?>>('reverse', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains the index of the last occurrence of the specified value in in this ArkTS array.
  ///
  /// - `searchElement` — Value to search for.
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  /// If the index is greater than or equal to the length of the ArkTS array, -1 is returned.
  /// If a negative number is passed in, it refers to the index of fromIndex + array.length.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: T, fromIndex?: number): number`.
  Future<num> lastIndexOf(Object? searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Checks whether all elements in this ArkTS array meet a given condition.
  ///
  /// - `predicate` — Assertion function used for the test.
  ///
  /// Returns true if the callback function returns a truthy value for every element;
  ///
  /// otherwise, it returns false. If the array is empty, it returns true.
  ///
  /// SDK errors:
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `every(predicate: ArrayPredicateFn<T, Array<T>>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Checks whether this ArkTS array contains an element that meets certain conditions.
  ///
  /// - `predicate` — Assertion function used for the test.
  ///
  /// Returns true if the callback function returns a truthy value for any element;
  ///
  /// otherwise, it returns false. If the array is empty, it returns false.
  ///
  /// SDK errors:
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `some(predicate: ArrayPredicateFn<T, Array<T>>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Converts an ArkTS array into a string.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Generates a string that matches the cultural conversions of the current system locale.
  /// Each element converts itself to a string via its toLocaleString API, and these strings are then joined
  /// together in sequence with commas (,).
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
  /// Reduce elements in an ArkTs Array from right to left.
  ///
  /// - `callbackFn` — Function that takes four arguments.
  /// It performs an operation on each element and passes the result as an accumulated value to the next element.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = T>(callbackFn: ArrayReduceCallback<U, T, Array<T>>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an ArkTs Array from right to left.
  ///
  /// - `callbackFn` — Function that takes four arguments.
  /// It performs an operation on each element and passes the result as an accumulated value to the next element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: ArrayReduceCallback<T, T, Array<T>>): T`.
  Future<Object?> reduceRight2(OhosCallable callbackFn) => $target.$call<Object?>('reduceRight', [callbackFn]);
}

/// Accesses the constructor and static members of [OhosArray].
extension type const OhosArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrayClass].
  const OhosArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an empty ArkTS array.
  ///
  /// SDK errors:
  /// - 10200012 - The Array's constructor cannot be directly invoked.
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
  Future<OhosArray> construct() => $target.$new<OhosArray>([]);
  /// A constructor used to create an ArkTS array with the given elements.
  ///
  /// - `first` — First element to be included in the ArkTS array.
  /// - `left` — Remaining elements to be included in the ArkTS array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The Array's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(first: T, ...left: T[])`.
  Future<OhosArray> construct2(Object? first, [List<Object?> left = const []]) => $target.$new<OhosArray>([first, ...left]);
  /// A constructor used to create an ArkTS array with the given elements.
  ///
  /// - `items` — Elements to be included in the ArkTS array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The Array's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(...items: T[])`.
  Future<OhosArray> construct3([List<Object?> items = const []]) => $target.$new<OhosArray>([...items]);
  /// Creates an ArkTS array of a fixed length, with each element set to a given initial value.
  ///
  /// - `arrayLength` — Length of the ArkTS array.
  /// - `initialValue` — Initial value of each element in the ArkTS array.
  ///
  /// Returns: A new Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static create<T>(arrayLength: number, initialValue: T): Array<T>`.
  Future<List<Object?>> create(num arrayLength, Object? initialValue) => $target.$call<List<Object?>>('create', [arrayLength, initialValue], (v) => (v as List).map((item) => item as Object?).toList());
  /// Creates an ArkTS array from an array-like object.
  ///
  /// - `arrayLike` — Array-like object.
  ///
  /// Returns: A new Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>): Array<T>`.
  Future<List<Object?>> from(Object? arrayLike) => $target.$call<List<Object?>>('from', [arrayLike], (v) => (v as List).map((item) => item as Object?).toList());
  /// Creates an ArkTS array from an iterable object.
  ///
  /// - `iterable` — Array-like object.
  ///
  /// Returns: A new Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error: Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(iterable: Iterable<T>): Array<T>`.
  Future<List<Object?>> from2(Object? iterable) => $target.$call<List<Object?>>('from', [iterable], (v) => (v as List).map((item) => item as Object?).toList());
  /// Creates an ArkTS array from an array-like object, and uses a custom function to process each array element.
  ///
  /// - `arrayLike` — Array-like object.
  /// - `mapFn` — Functions used to process the array elements.
  ///
  /// Returns: A new Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error: Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T> | Iterable<T>, mapFn: ArrayFromMapFn<T, T>): Array<T>`.
  Future<List<Object?>> from3(Object? arrayLike, OhosCallable mapFn) => $target.$call<List<Object?>>('from', [arrayLike, mapFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// Creates an ArkTS array from an array-like object, and uses a custom function to process each array element.
  /// The type of the elements in the array-like object can be different from that of the array elements.
  ///
  /// - `arrayLike` — Array-like object.
  /// - `mapFn` — Functions used to process the array elements.
  ///
  /// Returns: A new Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error: Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static from<U, T>(arrayLike: ArrayLike<U> | Iterable<U>, mapFn: ArrayFromMapFn<U, T>): Array<T>`.
  Future<List<Object?>> from4(Object? arrayLike, OhosCallable mapFn) => $target.$call<List<Object?>>('from', [arrayLike, mapFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// Check whether the input parameter is an ArkTS array.
  ///
  /// - `value` — Value to check.
  ///
  /// Returns true if the value is an array; otherwise, returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static isArray(value: Object | undefined | null): boolean`.
  Future<bool> isArray(Object? value) => $target.$call<bool>('isArray', [value]);
  /// Creates an ArkTS array with a variable number of parameters.
  ///
  /// - `items` — Array of elements used to create the array.
  /// The number of elements can be zero, one, or more.
  ///
  /// Returns a new Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of<T>(...items: T[]): Array<T>`.
  Future<List<Object?>> of$([List<Object?> items = const []]) => $target.$call<List<Object?>>('of', [...items], (v) => (v as List).map((item) => item as Object?).toList());
}

/// The Map holds key-value pairs.
/// If multiple threads access a Map instance concurrently,
/// and at least one of the threads modifies the map structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosMap$._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMap$].
  const OhosMap$(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMap$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Number of elements in a map.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Returns an iterator, each item of which is a JavaScript object.
  /// NOTE:
  /// This API cannot be used in .ets files.
  ///
  /// Returns: Iterator object that yields key-value pairs.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns a map iterator object that contains the key-value pair of each element in this ArkTS map.
  ///
  /// Returns: Map iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns a map iterator object that contains the key of each element in this ArkTS map.
  ///
  /// Returns: Map iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns a map iterator object that contains the value of each element in this ArkTS map.
  ///
  /// Returns: Map iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Removes all elements from this ArkTS map.
  ///
  /// SDK errors:
  /// - 10200011 - The clear method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Deletes a specified key from this ArkTS map.
  ///
  /// - `key` — Key to delete.
  ///
  /// Returns: Operation result. The value true is returned if the key exists and has been deleted;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The delete method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `delete(key: K): boolean`.
  Future<bool> delete(Object? key) => $target.$call<bool>('delete', [key]);
  /// Calls a callback function for each key-value pair in this ArkTS map.
  ///
  /// - `callbackFn` — A function that accepts up to three arguments.
  /// The function to be called for each element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value: V, key: K, map: Map<K, V>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns a specified element from the Map object.
  /// If the value that is associated to the provided key is an object,
  /// then you will get a reference to that object and any change made to that object
  /// will effectively modify it inside the Map.
  ///
  /// - `key` — The key of the element to return from the Map object
  ///
  /// Returns: The element associated with the specified key,
  /// or undefined if the key can''t be found in the Map object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The get method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// Returns boolean indicating whether an element with the specified key exists or not.
  ///
  /// - `key` — The key of the element to test for presence in the Map object.
  ///
  /// Returns: true if an element with the specified key exists in the Map Object; otherwise false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The has method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(key: K): boolean`.
  Future<bool> has(Object? key) => $target.$call<bool>('has', [key]);
  /// Adds a new element with a specified key and value to the Map.
  /// If an element with the same key already exists, the element will be updated.
  ///
  /// - `key` — The key of the element to add to the Map object.
  /// - `value` — The value of the element to add to the object.
  ///
  /// Returns: The Object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(key: K, value: V): Map<K, V>`.
  Future<Map<Object?, Object?>> set$(Object? key, Object? value) => $target.$call<Map<Object?, Object?>>('set', [key, value]);
}

/// Accesses the constructor and static members of [OhosMap$].
extension type const OhosMap$Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMap$Class].
  const OhosMap$Class(OhosTarget $target) : this._($target);
  /// A constructor used to create an ArkTS map.
  ///
  /// - `entries` — Array containing key-value pairs, or iterator object.
  /// The default value is null, indicating that an empty map is created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The ArkTS Map's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(entries?: readonly (readonly [ K, V ])[] | null)`.
  Future<OhosMap$> construct([Object? entries = ohosOmitted]) => $target.$new<OhosMap$>([entries]);
  /// A constructor used to create an ArkTS map.
  ///
  /// - `iterable` — An iterable object to convert to an ArkTS Map.
  /// whose elements are key-value pairs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The ArkTS Map's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(iterable: Iterable<readonly [ K, V ]>)`.
  Future<OhosMap$> construct2(Object? iterable) => $target.$new<OhosMap$>([iterable]);
}

/// Set lets you store unique values of any type.
/// If multiple threads access a Set instance concurrently,
/// and at least one of the threads modifies the set structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosSet$._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSet$].
  const OhosSet$(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSet$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Number of elements in a set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Returns an iterator, each item of which is a JavaScript object.
  /// NOTE:
  /// This API cannot be used in .ets files.
  ///
  /// Returns: Iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns a set iterator object that contains the key-value pair of each element in this ArkTS set.
  ///
  /// Returns: Set iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns a set iterator object that contains the key of each element in this ArkTS set.
  ///
  /// Returns: Set iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<T>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns a set iterator object that contains the value of each element in this ArkTS set.
  ///
  /// Returns: Set iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Checks whether a value exists in this ArkTS set, and if not, adds the value to the set.
  ///
  /// - `value` — The value of the element to add to the Set object.
  ///
  /// Returns: The Set object with added value.
  ///
  /// SDK errors:
  /// - 10200011 - The add method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `add(value: T): Set<T>`.
  Future<Set<Object?>> add(Object? value) => $target.$call<Set<Object?>>('add', [value]);
  /// Removes all elements from this ArkTS set.
  ///
  /// SDK errors:
  /// - 10200011 - The clear method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Returns true if an element in the Set existed and has been removed, or false if the element does not exist.
  ///
  /// - `value` — The value to remove from Set.
  ///
  /// Returns true if value was already in Set; otherwise false.
  ///
  /// SDK errors:
  /// - 10200011 - The delete method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `delete(value: T): boolean`.
  Future<bool> delete(Object? value) => $target.$call<bool>('delete', [value]);
  /// Calls a callback function for each key-value pair in this ArkTS set.
  ///
  /// - `callbackFn` — A function that accepts up to three arguments.
  /// The function to be called for each element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value: T, value2: T, set: Set<T>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Checks whether a value exists in this ArkTS set.
  ///
  /// - `value` — The value to test for presence in the Object.
  ///
  /// Returns true if an element with the specified value exists in the Set object;
  /// otherwise false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The has method cannot be bound with non-sendable.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(value: T): boolean`.
  Future<bool> has(Object? value) => $target.$call<bool>('has', [value]);
}

/// Accesses the constructor and static members of [OhosSet$].
extension type const OhosSet$Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSet$Class].
  const OhosSet$Class(OhosTarget $target) : this._($target);
  /// A constructor used to create an ArkTS set.
  ///
  /// - `values` — If an iterable object is passed,
  /// all of its elements will be added to the new Set.
  /// If you don't specify this parameter, or its value is null, the new Set is empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The ArkTS Set's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(values?: readonly T[] | null)`.
  Future<OhosSet$> construct([Object? values = ohosOmitted]) => $target.$new<OhosSet$>([values]);
  /// A constructor used to create an ArkTS set.
  ///
  /// - `iterable` — If an iterable object is passed,
  /// all of its elements will be added to the new Set.
  /// If you don't specify this parameter, or its value is null, the new Set is empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200012 - The ArkTS Set's constructor cannot be directly invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(iterable: Iterable<T>)`.
  Future<OhosSet$> construct2(Object? iterable) => $target.$new<OhosSet$>([iterable]);
}

/// Represents a raw buffer of binary data, which is used to store data for the
/// different typed arrays. ArrayBuffers cannot be read from or written to directly,
/// but can be passed to a typed array or DataView Object to interpret the raw
/// buffer as needed.
/// If multiple threads access a ArrayBuffer instance concurrently,
/// and at least one of the threads modifies the buffer structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosArrayBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrayBuffer].
  const OhosArrayBuffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArrayBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Read-only. Number of bytes occupied by the buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// Selects a range of elements in this ArkTS ArrayBuffer to create an ArkTS ArrayBuffer.
  ///
  /// - `begin` — Start index of the range.
  /// If a negative number is passed in, it refers to the index of begin + arraybuffer.byteLength.
  /// - `end` — End index of the range.
  /// If a negative number is passed in, it refers to the index of end + arraybuffer.byteLength.
  /// The default value is the length of the original ArkTS ArrayBuffer. Default is buffer.length
  ///
  /// Returns: A new ArrayBuffer containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(begin: number, end?: number): ArrayBuffer`.
  Future<ByteBuffer> slice(num begin, [num? end]) => $target.$call<ByteBuffer>('slice', [begin, end ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosArrayBuffer].
extension type const OhosArrayBufferClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrayBufferClass].
  const OhosArrayBufferClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an ArkTS ArrayBuffer of a given length.
  ///
  /// - `byteLength` — Number of bytes occupied by the buffer.
  ///
  /// SDK errors:
  /// - 10200012 - The ArrayBuffer's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(byteLength: number)`.
  Future<OhosArrayBuffer> construct(num byteLength) => $target.$new<OhosArrayBuffer>([byteLength]);
}

/// A typed array of 8-bit integer values. The contents are initialized to 0.
/// If multiple threads access a Int8Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosInt8Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt8Array].
  const OhosInt8Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInt8Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Bottom-layer buffer used by an ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Number of bytes occupied by the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// Offset between the ArkTS array and the start position of the ArrayBuffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// Number of elements in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Copies elements within a given range from this ArkTS Int8Array to another position in sequence.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — Start index of the range.
  /// If a negative number is passed in, it refers to the index of start + Int8Array.length.
  /// - `end` — End index of the range.
  /// If a negative number is passed in, it refers to the index of end + Int8Array.length.
  /// The default value is the length of the ArkTS Int8Array.
  ///
  /// Returns: ArkTS Int8Array after being modified.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int8Array`.
  Future<Int8List> copyWithin(num target, num start, [num? end]) => $target.$call<Int8List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Checks whether all elements in this ArkTS Int8Array meet a given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: Check result. The value true is returned if all elements meet the given condition;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int8Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Fills all elements in a given range in this ArkTS Int8Array with a value.
  ///
  /// - `value` — Value to fill in.
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + Int8Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int8Array.length. The default value is the length of the ArkTS Int8Array.
  ///
  /// Returns: Filled ArkTS Int8Array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int8Array`.
  Future<Int8List> fill(num value, [num? start, num? end]) => $target.$call<Int8List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns a new ArkTS Int8Array that contains all elements that meet the given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: Filtered ArkTS Int8Array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int8Array>): Int8Array`.
  Future<Int8List> filter(OhosCallable predicate) => $target.$call<Int8List>('filter', [predicate]);
  /// Returns the value of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, undefined is returned.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: Value of the first element that passes the test.
  /// If none of the elements pass the test, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int8Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, -1 is returned.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: Index of the first element that passes the test.
  /// If none of the elements pass the test, -1 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int8Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Calls a callback function for each element in this ArkTS Int8Array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int8Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in this ArkTS Int8Array.
  /// If the value is not found, -1 is returned.
  ///
  /// - `searchElement` — Value to search for.
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  /// If the index is greater than or equal to the length of the ArkTS Int8Array, -1 is returned.
  /// If a negative number is passed in, the search starts from the end of the ArkTS Int8Array.
  ///
  /// Returns: Index of the first occurrence of the value. If the value is not found, -1 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Concatenates all elements in this ArkTS Int8Array into a string, with a given separator.
  ///
  /// - `separator` — Separator to be used.
  /// If no value is passed in, a comma (,) is used as the separator.
  ///
  /// Returns: String obtained. If the array is empty, an empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Applies a callback function to each element in this ArkTS Int8Array
  /// and uses the result to create an ArkTS Int8Array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: New ArkTS Int8Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int8Array>): Int8Array`.
  Future<Int8List> map(OhosCallable callbackFn) => $target.$call<Int8List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int8Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses this ArkTS Int8Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Int8Array`.
  Future<Int8List> reverse() => $target.$call<Int8List>('reverse', []);
  /// Writes the elements in an array-like object to the given start position in sequence.
  ///
  /// - `array` — Array-like object whose elements will be written.
  /// - `offset` — Start position for writing data. The default value is 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Selects a range of elements in this ArkTS Int8Array to create an ArkTS Int8Array.
  ///
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + Int8Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int8Array.length. The default value is the length of the ArkTS Int8Array.
  ///
  /// Returns: New ArkTS Int8Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Int8Array`.
  Future<Int8List> slice([num? start, num? end]) => $target.$call<Int8List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Checks whether any element in this ArkTS Int8Array meets a given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: Check result. The value true is returned if an element meeting the given condition exists;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int8Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts elements in this ArkTS Int8Array and returns the sorted ArkTS Int8Array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int8Array`.
  Future<Int8List> sort([OhosCallable? compareFn]) => $target.$call<Int8List>('sort', [compareFn ?? ohosOmitted]);
  /// Returns a new ArkTS Int8Array based on the same ArkTS ArrayBuffer.
  ///
  /// - `begin` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of begin + Int8Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int8Array.length. The default value is the length of the ArkTS Int8Array.
  ///
  /// Returns: New ArkTS Int8Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Int8Array`.
  Future<Int8List> subarray([num? begin, num? end]) => $target.$call<Int8List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the element at the given index. If no element is found, undefined is returned.
  ///
  /// - `index` — Index of the element. The index in an array always starts from 0 and is an integer.
  /// If a negative number is passed in, it refers to the index of index + Int8Array.length.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator, each item of which is a JavaScript object.
  /// NOTE:
  /// This API cannot be used in .ets files.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterator object that contains the key-value pair of each element in this ArkTS Int8Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterator object that contains the key (index) of each element in this ArkTS Int8Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterator object that contains the value of each element in this ArkTS Int8Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Checks whether elements are contained in this ArkTS Int8Array.
  ///
  /// - `searchElement` — Element to search for.
  /// - `fromIndex` — Index from which the search starts. If a negative number is passed in,
  /// it refers to the index of fromIndex + Int8Array.length. The default value is 0.
  ///
  /// Returns: Check result. The value true is returned if the element exists;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the element at a given index in this Int8Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Obtains the index of the last occurrence of the specified value in this ArkTS Int8Array.
  ///
  /// - `searchElement` — Element to search for in the Int8Array..
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  /// If the index is greater than or equal to the length of the ArkTS Int8Array, -1 is returned.
  /// If a negative number is passed in, the search starts from the end of the ArkTS Int8Array.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Int8Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int8Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Int8Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int8Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Int8Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int8Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Int8Array to a string.
  ///
  /// Returns a string representing the specified Int8Array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Int8Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosInt8Array].
extension type const OhosInt8ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt8ArrayClass].
  const OhosInt8ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an empty ArkTS Int8Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int8Array's constructor cannot be directly invoked.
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
  Future<OhosInt8Array> construct() => $target.$new<OhosInt8Array>([]);
  /// A constructor used to create an ArkTS Int8Array of a given length.
  ///
  /// - `length` — Length of the ArkTS Int8Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt8Array> construct2(num length) => $target.$new<OhosInt8Array>([length]);
  /// A constructor used to create an Int8Array.
  ///
  /// - `elements` — An iterable object to convert to an Int8Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt8Array> construct3(Object? elements) => $target.$new<OhosInt8Array>([elements]);
  /// A constructor that creates an ArkTS Int8Array from an array-like object or ArkTS ArrayBuffer.
  ///
  /// - `array` — Object used to construct the ArkTS Int8Array. When the
  /// parameter type is ArrayBuffer, the number of bytes occupied by the buffer must be an integer multiple of 4.
  ///
  /// SDK errors:
  /// - 10200012 - The Int8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt8Array> construct4(Object? array) => $target.$new<OhosInt8Array>([array]);
  /// A constructor that creates an ArkTS Int8Array from an ArrayBuffer.
  ///
  /// - `buffer` — ArrayBuffer object used to construct the ArkTS Int8Array.
  /// The number of bytes occupied by the buffer must be an integer multiple of 4.
  /// - `byteOffset` — Byte offset of the buffer, beginning at 0. The default value is 0.
  /// - `length` — Length of the ArkTS Int8Array. The default value is 0.
  ///
  /// SDK errors:
  /// - 10200012 - The Int8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt8Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt8Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Number of bytes occupied by each element in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an ArkTS Int8Array from an array-like or iterator object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Int8Array.
  ///
  /// Returns: New ArkTS Int8Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int8Array`.
  Future<Int8List> from(Object? arrayLike) => $target.$call<Int8List>('from', [arrayLike]);
  /// Creates an ArkTS Int8Array from an array-like object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Int8Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: New ArkTS Int8Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int8Array`.
  Future<Int8List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int8List>('from', [arrayLike, mapFn]);
  /// Creates an ArkTS Int8Array from an iterator object.
  ///
  /// - `arrayLike` — Iterator object used to construct the ArkTS Int8Array.
  /// - `mapFn` — Mapping function. If no value is passed in,
  /// no special processing is conducted on the elements.
  ///
  /// Returns: A new Int8Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int8Array`.
  Future<Int8List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int8List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Int8Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Int8Array.
  ///
  /// Returns a new Int8Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Int8Array`.
  Future<Int8List> of$([List<num> items = const []]) => $target.$call<Int8List>('of', [...items]);
}

/// The Uint8ClampedArray typed array represents an array of 8-bit unsigned integers clamped to 0–255.
/// The contents are initialized to 0.
/// If multiple threads access a Uint8ClampedArray instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosUint8ClampedArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint8ClampedArray].
  const OhosUint8ClampedArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUint8ClampedArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Bottom-layer buffer used by an ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Number of bytes occupied by the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// Offset between the ArkTS array and the start position of the ArrayBuffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// Number of elements in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Copies elements within a given range from this ArkTS Uint8ClampedArray to another position in sequence.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — Start index of the range.
  /// If a negative number is passed in, it refers to the index of start + Uint8ClampedArray.length.
  /// - `end` — End index of the range.
  /// If a negative number is passed in, it refers to the index of end + Uint8ClampedArray.length.
  /// The default value is the length of the ArkTS Uint8ClampedArray.
  ///
  /// Returns: ArkTS Uint8ClampedArray after being modified.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> copyWithin(num target, num start, [num? end]) => $target.$call<Uint8ClampedList>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Checks whether all elements in this ArkTS Uint8ClampedArray meet a given condition.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: Check result. The value true is returned if all elements meet the given condition;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Fills all elements in a given range in this ArkTS Uint8ClampedArray with a value.
  ///
  /// - `value` — Value to fill in.
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + Uint8ClampedArray.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Uint8ClampedArray.length.
  /// The default value is the length of the ArkTS Uint8ClampedArray.
  ///
  /// Returns: Filled ArkTS Uint8ClampedArray.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> fill(num value, [num? start, num? end]) => $target.$call<Uint8ClampedList>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): Uint8ClampedArray`.
  Future<Uint8ClampedList> filter(OhosCallable predicate) => $target.$call<Uint8ClampedList>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for
  /// each element of the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for
  /// each element of the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, findIndex immediately returns that element index.
  /// Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint8ClampedArray>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint8ClampedArray>): Uint8ClampedArray`.
  Future<Uint8ClampedList> map(OhosCallable callbackFn) => $target.$call<Uint8ClampedList>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8ClampedArray>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8ClampedArray>, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Uint8ClampedArray`.
  Future<Uint8ClampedList> reverse() => $target.$call<Uint8ClampedList>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> slice([num? start, num? end]) => $target.$call<Uint8ClampedList>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> sort([OhosCallable? compareFn]) => $target.$call<Uint8ClampedList>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Uint8ClampedArray view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Uint8ClampedArray object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> subarray([num? begin, num? end]) => $target.$call<Uint8ClampedList>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Uint8ClampedArray.
  ///
  /// - `searchElement` — Element to search for in the Uint8ClampedArray..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Uint8ClampedArray.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Uint8ClampedArray from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint8ClampedArray.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Uint8ClampedArray will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8ClampedArray>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Uint8ClampedArray from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint8ClampedArray.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint8ClampedArray>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Uint8ClampedArray to a string.
  ///
  /// Returns a string representing the specified Uint8ClampedArray and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Uint8ClampedArray to a string, The elements are converted to string using their
  /// toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosUint8ClampedArray].
extension type const OhosUint8ClampedArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint8ClampedArrayClass].
  const OhosUint8ClampedArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an empty ArkTS Uint8ClampedArray.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8ClampedArray's constructor cannot be directly invoked.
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
  Future<OhosUint8ClampedArray> construct() => $target.$new<OhosUint8ClampedArray>([]);
  /// A constructor used to create an ArkTS Uint8ClampedArray of a given length.
  ///
  /// - `length` — Length of the ArkTS Uint8ClampedArray.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8ClampedArray's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint8ClampedArray> construct2(num length) => $target.$new<OhosUint8ClampedArray>([length]);
  /// A constructor used to create an Uint8ClampedArray.
  ///
  /// - `elements` — An iterable object to convert to an Uint8ClampedArray.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8ClampedArray's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint8ClampedArray> construct3(Object? elements) => $target.$new<OhosUint8ClampedArray>([elements]);
  /// A constructor that creates an ArkTS Uint8ClampedArray from an array-like object or ArkTS ArrayBuffer.
  ///
  /// - `array` — Object used to construct the ArkTS Uint8ClampedArray.
  /// When the parameter type is ArrayBuffer, the number of bytes occupied by the buffer must be
  /// an integer multiple of 4.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8ClampedArray's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint8ClampedArray> construct4(Object? array) => $target.$new<OhosUint8ClampedArray>([array]);
  /// A constructor that creates an ArkTS Uint8ClampedArray from an ArrayBuffer.
  ///
  /// - `buffer` — ArrayBuffer object used to construct the ArkTS Uint8ClampedArray.
  /// The number of bytes occupied by the buffer must be an integer multiple of 4.
  /// - `byteOffset` — Byte offset of the buffer, beginning at 0. The default value is 0.
  /// - `length` — Length of the ArkTS Uint8ClampedArray. The default value is 0.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8ClampedArray's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint8ClampedArray> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint8ClampedArray>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Number of bytes occupied by each element in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an ArkTS Uint8ClampedArray from an array-like or iterator object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Uint8ClampedArray.
  ///
  /// Returns: New ArkTS Uint8ClampedArray generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from(Object? arrayLike) => $target.$call<Uint8ClampedList>('from', [arrayLike]);
  /// Creates an ArkTS Uint8ClampedArray from an array-like object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Uint8ClampedArray.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: New ArkTS Uint8ClampedArray generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint8ClampedList>('from', [arrayLike, mapFn]);
  /// Creates an ArkTS Uint8ClampedArray from an iterator object.
  ///
  /// - `arrayLike` — Iterator object used to construct the ArkTS Uint8ClampedArray.
  /// - `mapFn` — Mapping function. If no value is passed in,
  /// no special processing is conducted on the elements.
  ///
  /// Returns: A new Uint8ClampedArray instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint8ClampedList>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Uint8ClampedArray containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the
  /// Uint8ClampedArray.
  ///
  /// Returns a new Uint8ClampedArray instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Uint8ClampedArray`.
  Future<Uint8ClampedList> of$([List<num> items = const []]) => $target.$call<Uint8ClampedList>('of', [...items]);
}

/// A typed array of 8-bit unsigned integer values. The contents are initialized to 0.
/// If multiple threads access a Uint8Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosUint8Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint8Array].
  const OhosUint8Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUint8Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ArrayBuffer instance referenced by the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// The length in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// The offset in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// The length of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the this object after copying a section of the array identified by start and end
  /// to the same array starting at position target.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — If start is negative, it is treated as length+start. If end is negative, it
  /// is treated as length+end.
  /// - `end` — If not specified, length of the this object is used as its default value.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint8Array`.
  Future<Uint8List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint8List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Determines whether all the members of an array satisfy the specified test.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: true unless predicate returns a false value for a typed array element,
  /// in which case false is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint8Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Returns the this object after filling the section identified by start and end with value.
  ///
  /// - `value` — value to fill array section with.
  /// - `start` — index to start filling the array at. If start is negative, it is treated as
  /// length+start where length is the length of the array.
  /// - `end` — index to stop filling the array at. If end is negative, it is treated as
  /// length+end.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint8Array`.
  Future<Uint8List> fill(num value, [num? start, num? end]) => $target.$call<Uint8List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint8Array>): Uint8Array`.
  Future<Uint8List> filter(OhosCallable predicate) => $target.$call<Uint8List>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint8Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint8Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint8Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint8Array>): Uint8Array`.
  Future<Uint8List> map(OhosCallable callbackFn) => $target.$call<Uint8List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint8Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Uint8Array`.
  Future<Uint8List> reverse() => $target.$call<Uint8List>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Uint8Array`.
  Future<Uint8List> slice([num? start, num? end]) => $target.$call<Uint8List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint8Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint8Array`.
  Future<Uint8List> sort([OhosCallable? compareFn]) => $target.$call<Uint8List>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Uint8Array view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Uint8Array object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Uint8Array`.
  Future<Uint8List> subarray([num? begin, num? end]) => $target.$call<Uint8List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Uint8Array.
  ///
  /// - `searchElement` — Element to search for in the Uint8Array..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Uint8Array.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Uint8Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint8Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Uint8Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Uint8Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint8Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Uint8Array to a string.
  ///
  /// Returns a string representing the specified Uint8Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Uint8Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosUint8Array].
extension type const OhosUint8ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint8ArrayClass].
  const OhosUint8ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an Uint8Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8Array's constructor cannot be directly invoked.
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
  Future<OhosUint8Array> construct() => $target.$new<OhosUint8Array>([]);
  /// A constructor used to create an Uint8Array.
  ///
  /// - `length` — The length of the array
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint8Array> construct2(num length) => $target.$new<OhosUint8Array>([length]);
  /// A constructor used to create an Uint8Array.
  ///
  /// - `elements` — An iterable object to convert to an Uint8Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint8Array> construct3(Object? elements) => $target.$new<OhosUint8Array>([elements]);
  /// A constructor used to create an Uint8Array.
  ///
  /// - `array` — An array is initialized with the given elements
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint8Array> construct4(Object? array) => $target.$new<OhosUint8Array>([array]);
  /// A constructor used to create an Uint8Array.
  ///
  /// - `buffer` — An array is initialized with the given elements
  /// - `byteOffset` — The byteOffset (in bytes) parameter specifies the memory range
  /// that will be exposed by the typed array view.
  /// - `length` — The length parameter specifies the memory range
  /// that will be exposed by the typed array view.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint8Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint8Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint8Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// The size in bytes of each element in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an Uint8Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint8Array.
  ///
  /// Returns: A new Uint8Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint8Array`.
  Future<Uint8List> from(Object? arrayLike) => $target.$call<Uint8List>('from', [arrayLike]);
  /// Creates an Uint8Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint8Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: A new Uint8Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint8Array`.
  Future<Uint8List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint8List>('from', [arrayLike, mapFn]);
  /// Creates an Uint8Array from an iterable object.
  ///
  /// - `arrayLike` — An iterable object to convert to an Uint8Array.
  /// - `mapFn` — A mapping function to
  /// call on every element of the array.
  ///
  /// Returns: A new Uint8Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint8Array`.
  Future<Uint8List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint8List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Uint8Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Uint8Array.
  ///
  /// Returns a new Uint8Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Uint8Array`.
  Future<Uint8List> of$([List<num> items = const []]) => $target.$call<Uint8List>('of', [...items]);
}

/// A typed array of 16-bit integer values. The contents are initialized to 0.
/// If multiple threads access a Int16Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosInt16Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt16Array].
  const OhosInt16Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInt16Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Bottom-layer buffer used by an ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Number of bytes occupied by the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// Offset between the ArkTS array and the start position of the ArrayBuffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// Number of elements in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Copies elements within a given range from this ArkTS Int16Array to another position in sequence.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — Start index of the range.
  /// If a negative number is passed in, it refers to the index of start + Int16Array.length.
  /// - `end` — End index of the range.
  /// If a negative number is passed in, it refers to the index of end + Int16Array.length.
  /// The default value is the length of the ArkTS Int16Array.
  ///
  /// Returns: ArkTS Int16Array after being modified.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int16Array`.
  Future<Int16List> copyWithin(num target, num start, [num? end]) => $target.$call<Int16List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Checks whether all elements in this ArkTS Int16Array meet a given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: Check result. The value true is returned if all elements meet the given condition;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int16Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Fills all elements in a given range in this ArkTS Int16Array with a value.
  ///
  /// - `value` — Value to fill in.
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + Int16Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int16Array.length. The default value is the length of the ArkTS Int16Array.
  ///
  /// Returns: Filled ArkTS Int16Array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int16Array`.
  Future<Int16List> fill(num value, [num? start, num? end]) => $target.$call<Int16List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns a new ArkTS Int16Array that contains all elements that meet the given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: Filtered ArkTS Int16Array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int16Array>): Int16Array`.
  Future<Int16List> filter(OhosCallable predicate) => $target.$call<Int16List>('filter', [predicate]);
  /// Returns the value of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, undefined is returned.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: Value of the first element that passes the test.
  /// If none of the elements pass the test, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int16Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element that passes a test provided by a callback function.
  /// If none of the elements pass the test, -1 is returned.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: Index of the first element that passes the test.
  /// If none of the elements pass the test, -1 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int16Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Calls a callback function for each element in this ArkTS Int16Array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int16Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in this ArkTS Int16Array.
  /// If the value is not found, -1 is returned.
  ///
  /// - `searchElement` — Value to search for.
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  /// If the index is greater than or equal to the length of the ArkTS Int16Array, -1 is returned.
  /// If a negative number is passed in, the search starts from the end of the ArkTS Int16Array.
  ///
  /// Returns: Index of the first occurrence of the value. If the value is not found, -1 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Concatenates all elements in this ArkTS Int16Array into a string, with a given separator.
  ///
  /// - `separator` — Separator to be used.
  /// If no value is passed in, a comma (,) is used as the separator.
  ///
  /// Returns: String obtained. If the array is empty, an empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Applies a callback function to each element in this ArkTS Int16Array
  /// and uses the result to create an ArkTS Int16Array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: New ArkTS Int16Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int16Array>): Int16Array`.
  Future<Int16List> map(OhosCallable callbackFn) => $target.$call<Int16List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int16Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses this ArkTS Int16Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Int16Array`.
  Future<Int16List> reverse() => $target.$call<Int16List>('reverse', []);
  /// Writes the elements in an array-like object to the given start position in sequence.
  ///
  /// - `array` — Array-like object whose elements will be written.
  /// - `offset` — Start position for writing data. The default value is 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Selects a range of elements in this ArkTS Int16Array to create an ArkTS Int16Array.
  ///
  /// - `start` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of start + Int16Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int16Array.length. The default value is the length of the ArkTS Int16Array.
  ///
  /// Returns: New ArkTS Int16Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Int16Array`.
  Future<Int16List> slice([num? start, num? end]) => $target.$call<Int16List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Checks whether any element in this ArkTS Int16Array meets a given condition.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: Check result. The value true is returned if an element meeting the given condition exists;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int16Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts elements in this ArkTS Int16Array and returns the sorted ArkTS Int16Array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int16Array`.
  Future<Int16List> sort([OhosCallable? compareFn]) => $target.$call<Int16List>('sort', [compareFn ?? ohosOmitted]);
  /// Returns a new ArkTS Int16Array based on the same ArkTS ArrayBuffer.
  ///
  /// - `begin` — Start index of the range. If a negative number is passed in,
  /// it refers to the index of begin + Int16Array.length. The default value is 0.
  /// - `end` — End index of the range (exclusive). If a negative number is passed in,
  /// it refers to the index of end + Int16Array.length. The default value is the length of the ArkTS Int16Array.
  ///
  /// Returns: New ArkTS Int16Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Int16Array`.
  Future<Int16List> subarray([num? begin, num? end]) => $target.$call<Int16List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the element at the given index. If no element is found, undefined is returned.
  ///
  /// - `index` — Index of the element. The index in an array always starts from 0 and is an integer.
  /// If a negative number is passed in, it refers to the index of index + Int16Array.length.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator, each item of which is a JavaScript object.
  /// NOTE:
  /// This API cannot be used in .ets files.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterator object that contains the key-value pair of each element in this ArkTS Int16Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterator object that contains the key (index) of each element in this ArkTS Int16Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterator object that contains the value of each element in this ArkTS Int16Array.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Checks whether elements are contained in this ArkTS Int16Array.
  ///
  /// - `searchElement` — Element to search for.
  /// - `fromIndex` — Index from which the search starts. If a negative number is passed in,
  /// it refers to the index of fromIndex + Int16Array.length. The default value is 0.
  ///
  /// Returns: Check result. The value true is returned if the element exists;
  /// otherwise, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the element at a given index in this Int16Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Obtains the index of the last occurrence of the specified value in this ArkTS Int16Array.
  ///
  /// - `searchElement` — Element to search for in the Int16Array..
  /// - `fromIndex` — Index from which the search starts. The default value is 0.
  /// If the index is greater than or equal to the length of the ArkTS Int16Array, -1 is returned.
  /// If a negative number is passed in, the search starts from the end of the ArkTS Int16Array.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Int16Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int16Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Int16Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int16Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Int16Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int16Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Int16Array to a string.
  ///
  /// Returns a string representing the specified Int16Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Int16Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosInt16Array].
extension type const OhosInt16ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt16ArrayClass].
  const OhosInt16ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an empty ArkTS Int16Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int16Array's constructor cannot be directly invoked.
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
  Future<OhosInt16Array> construct() => $target.$new<OhosInt16Array>([]);
  /// A constructor used to create an ArkTS Int16Array of a given length.
  ///
  /// - `length` — Length of the ArkTS Int16Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt16Array> construct2(num length) => $target.$new<OhosInt16Array>([length]);
  /// A constructor used to create an Int16Array.
  ///
  /// - `elements` — An iterable object to convert to an Int16Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt16Array> construct3(Object? elements) => $target.$new<OhosInt16Array>([elements]);
  /// A constructor that creates an ArkTS Int16Array from an array-like object or ArkTS ArrayBuffer.
  ///
  /// - `array` — Object used to construct the ArkTS Int16Array. When the
  /// parameter type is ArrayBuffer, the number of bytes occupied by the buffer must be an integer multiple of 4.
  ///
  /// SDK errors:
  /// - 10200012 - The Int16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt16Array> construct4(Object? array) => $target.$new<OhosInt16Array>([array]);
  /// A constructor that creates an ArkTS Int16Array from an ArrayBuffer.
  ///
  /// - `buffer` — ArrayBuffer object used to construct the ArkTS Int16Array.
  /// The number of bytes occupied by the buffer must be an integer multiple of 4.
  /// - `byteOffset` — Byte offset of the buffer, beginning at 0. The default value is 0.
  /// - `length` — Length of the ArkTS Int16Array. The default value is 0.
  ///
  /// SDK errors:
  /// - 10200012 - The Int16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt16Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt16Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Number of bytes occupied by each element in the ArkTS array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an ArkTS Int16Array from an array-like or iterator object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Int16Array.
  ///
  /// Returns: New ArkTS Int16Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int16Array`.
  Future<Int16List> from(Object? arrayLike) => $target.$call<Int16List>('from', [arrayLike]);
  /// Creates an ArkTS Int16Array from an array-like object.
  ///
  /// - `arrayLike` — Array-like object used to construct the ArkTS Int16Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: New ArkTS Int16Array generated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int16Array`.
  Future<Int16List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int16List>('from', [arrayLike, mapFn]);
  /// Creates an ArkTS Int16Array from an iterator object.
  ///
  /// - `arrayLike` — Iterator object used to construct the ArkTS Int16Array.
  /// - `mapFn` — Mapping function. If no value is passed in,
  /// no special processing is conducted on the elements.
  ///
  /// Returns: A new Int16Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int16Array`.
  Future<Int16List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int16List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Int16Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Int16Array.
  ///
  /// Returns a new Int16Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Int16Array`.
  Future<Int16List> of$([List<num> items = const []]) => $target.$call<Int16List>('of', [...items]);
}

/// A typed array of 16-bit unsigned integer values. The contents are initialized to 0.
/// If multiple threads access a Uint16Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosUint16Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint16Array].
  const OhosUint16Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUint16Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ArrayBuffer instance referenced by the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// The length in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// The offset in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// The length of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the this object after copying a section of the array identified by start and end
  /// to the same array starting at position target.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — If start is negative, it is treated as length+start. If end is negative, it
  /// is treated as length+end.
  /// - `end` — If not specified, length of the this object is used as its default value.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint16Array`.
  Future<Uint16List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint16List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Determines whether all the members of an array satisfy the specified test.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: true unless predicate returns a false value for a typed array element,
  /// in which case false is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint16Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Returns the this object after filling the section identified by start and end with value.
  ///
  /// - `value` — value to fill array section with.
  /// - `start` — index to start filling the array at. If start is negative, it is treated as
  /// length+start where length is the length of the array.
  /// - `end` — index to stop filling the array at. If end is negative, it is treated as
  /// length+end.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint16Array`.
  Future<Uint16List> fill(num value, [num? start, num? end]) => $target.$call<Uint16List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint16Array>): Uint16Array`.
  Future<Uint16List> filter(OhosCallable predicate) => $target.$call<Uint16List>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint16Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint16Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint16Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that accepts up to
  /// three arguments. The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint16Array>): Uint16Array`.
  Future<Uint16List> map(OhosCallable callbackFn) => $target.$call<Uint16List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint16Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Uint16Array`.
  Future<Uint16List> reverse() => $target.$call<Uint16List>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Uint16Array`.
  Future<Uint16List> slice([num? start, num? end]) => $target.$call<Uint16List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint16Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint16Array`.
  Future<Uint16List> sort([OhosCallable? compareFn]) => $target.$call<Uint16List>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Uint16Array view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Uint16Array object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Uint16Array`.
  Future<Uint16List> subarray([num? begin, num? end]) => $target.$call<Uint16List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Uint16Array.
  ///
  /// - `searchElement` — Element to search for in the Uint16Array..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Uint16Array.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Uint16Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint16Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Uint16Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint16Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Uint16Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint16Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Uint16Array to a string.
  ///
  /// Returns a string representing the specified Uint16Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Uint16Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosUint16Array].
extension type const OhosUint16ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint16ArrayClass].
  const OhosUint16ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an Uint16Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint16Array's constructor cannot be directly invoked.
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
  Future<OhosUint16Array> construct() => $target.$new<OhosUint16Array>([]);
  /// A constructor used to create an Uint16Array.
  ///
  /// - `length` — The length of the array
  ///
  /// SDK errors:
  /// - 10200012 - The Uint16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint16Array> construct2(num length) => $target.$new<OhosUint16Array>([length]);
  /// A constructor used to create an Uint16Array.
  ///
  /// - `elements` — An iterable object to convert to an Uint16Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint16Array> construct3(Object? elements) => $target.$new<OhosUint16Array>([elements]);
  /// A constructor used to create an Uint16Array.
  ///
  /// - `array` — An array is initialized with the given elements
  ///
  /// SDK errors:
  /// - 10200012 - The Uint16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint16Array> construct4(Object? array) => $target.$new<OhosUint16Array>([array]);
  /// A constructor used to create an Uint16Array.
  ///
  /// - `buffer` — An array is initialized with the given elements
  /// - `byteOffset` — The byteOffset (in bytes) parameter specifies the memory range
  /// that will be exposed by the typed array view.
  /// - `length` — The length parameter specifies the memory range
  /// that will be exposed by the typed array view.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint16Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint16Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint16Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// The size in bytes of each element in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an Uint16Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint16Array.
  ///
  /// Returns: A new Uint16Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint16Array`.
  Future<Uint16List> from(Object? arrayLike) => $target.$call<Uint16List>('from', [arrayLike]);
  /// Creates an Uint16Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint16Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: A new Uint16Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint16Array`.
  Future<Uint16List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint16List>('from', [arrayLike, mapFn]);
  /// Creates an Uint16Array from an iterable object.
  ///
  /// - `arrayLike` — An iterable object to convert to an Uint16Array.
  /// - `mapFn` — A mapping function to
  /// call on every element of the array.
  ///
  /// Returns: A new Uint16Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint16Array`.
  Future<Uint16List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint16List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Uint16Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Uint16Array.
  ///
  /// Returns a new Uint16Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Uint16Array`.
  Future<Uint16List> of$([List<num> items = const []]) => $target.$call<Uint16List>('of', [...items]);
}

/// A typed array of 32-bit integer values. The contents are initialized to 0.
/// If multiple threads access a Int32Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosInt32Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt32Array].
  const OhosInt32Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInt32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ArrayBuffer instance referenced by the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// The length in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// The offset in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// The length of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the this object after copying a section of the array identified by start and end
  /// to the same array starting at position target.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — If start is negative, it is treated as length+start. If end is negative, it
  /// is treated as length+end.
  /// - `end` — If not specified, length of the this object is used as its default value.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int32Array`.
  Future<Int32List> copyWithin(num target, num start, [num? end]) => $target.$call<Int32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Determines whether all the members of an array satisfy the specified test.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: true unless predicate returns a false value for a typed array element,
  /// in which case false is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Returns the this object after filling the section identified by start and end with value.
  ///
  /// - `value` — value to fill array section with.
  /// - `start` — index to start filling the array at. If start is negative, it is treated as
  /// length+start where length is the length of the array.
  /// - `end` — index to stop filling the array at. If end is negative, it is treated as
  /// length+end.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int32Array`.
  Future<Int32List> fill(num value, [num? start, num? end]) => $target.$call<Int32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int32Array>): Int32Array`.
  Future<Int32List> filter(OhosCallable predicate) => $target.$call<Int32List>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int32Array>): Int32Array`.
  Future<Int32List> map(OhosCallable callbackFn) => $target.$call<Int32List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int32Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Int32Array`.
  Future<Int32List> reverse() => $target.$call<Int32List>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Int32Array`.
  Future<Int32List> slice([num? start, num? end]) => $target.$call<Int32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int32Array`.
  Future<Int32List> sort([OhosCallable? compareFn]) => $target.$call<Int32List>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Int32Array view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Int32Array object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Int32Array`.
  Future<Int32List> subarray([num? begin, num? end]) => $target.$call<Int32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Int32Array.
  ///
  /// - `searchElement` — Element to search for in the Int32Array..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Int32Array.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Int32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int32Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Int32Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Int32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Int32Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Int32Array to a string.
  ///
  /// Returns a string representing the specified Int32Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Int32Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosInt32Array].
extension type const OhosInt32ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInt32ArrayClass].
  const OhosInt32ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an Int32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int32Array's constructor cannot be directly invoked.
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
  Future<OhosInt32Array> construct() => $target.$new<OhosInt32Array>([]);
  /// A constructor used to create an Int32Array.
  ///
  /// - `length` — The length of the array
  ///
  /// SDK errors:
  /// - 10200012 - The Int32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt32Array> construct2(num length) => $target.$new<OhosInt32Array>([length]);
  /// A constructor used to create an Int32Array.
  ///
  /// - `elements` — An iterable object to convert to an Int32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Int32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt32Array> construct3(Object? elements) => $target.$new<OhosInt32Array>([elements]);
  /// A constructor used to create an Int32Array.
  ///
  /// - `array` — An array is initialized with the given elements
  ///
  /// SDK errors:
  /// - 10200012 - The Int32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt32Array> construct4(Object? array) => $target.$new<OhosInt32Array>([array]);
  /// A constructor used to create an Int32Array.
  ///
  /// - `buffer` — An array is initialized with the given elements
  /// - `byteOffset` — The byteOffset (in bytes) parameter specifies the memory range
  /// that will be exposed by the typed array view.
  /// - `length` — The length parameter specifies the memory range
  /// that will be exposed by the typed array view.
  ///
  /// SDK errors:
  /// - 10200012 - The Int32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// The size in bytes of each element in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an Int32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Int32Array.
  ///
  /// Returns: A new Int32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int32Array`.
  Future<Int32List> from(Object? arrayLike) => $target.$call<Int32List>('from', [arrayLike]);
  /// Creates an Int32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Int32Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: A new Int32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int32Array`.
  Future<Int32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int32List>('from', [arrayLike, mapFn]);
  /// Creates an Int32Array from an iterable object.
  ///
  /// - `arrayLike` — An iterable object to convert to an Int32Array.
  /// - `mapFn` — A mapping function to
  /// call on every element of the array.
  ///
  /// Returns: A new Int32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int32Array`.
  Future<Int32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Int32Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Int32Array.
  ///
  /// Returns a new Int32Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Int32Array`.
  Future<Int32List> of$([List<num> items = const []]) => $target.$call<Int32List>('of', [...items]);
}

/// A typed array of 32-bit unsigned integer values. The contents are initialized to 0.
/// If multiple threads access a Uint32Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosUint32Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint32Array].
  const OhosUint32Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUint32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ArrayBuffer instance referenced by the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// The length in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// The offset in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// The length of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the this object after copying a section of the array identified by start and end
  /// to the same array starting at position target.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — If start is negative, it is treated as length+start. If end is negative, it
  /// is treated as length+end.
  /// - `end` — If not specified, length of the this object is used as its default value.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint32Array`.
  Future<Uint32List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Determines whether all the members of an array satisfy the specified test.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: true unless predicate returns a false value for a typed array element,
  /// in which case false is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Returns the this object after filling the section identified by start and end with value.
  ///
  /// - `value` — value to fill array section with.
  /// - `start` — index to start filling the array at. If start is negative, it is treated as
  /// length+start where length is the length of the array.
  /// - `end` — index to stop filling the array at. If end is negative, it is treated as
  /// length+end.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint32Array`.
  Future<Uint32List> fill(num value, [num? start, num? end]) => $target.$call<Uint32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint32Array>): Uint32Array`.
  Future<Uint32List> filter(OhosCallable predicate) => $target.$call<Uint32List>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for each element of
  /// the array, in ascending order, until it finds one where predicate returns true. If such an element is found,
  /// findIndex immediately returns that element index. Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that accepts up to
  /// three arguments. The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint32Array>): Uint32Array`.
  Future<Uint32List> map(OhosCallable callbackFn) => $target.$call<Uint32List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint32Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Uint32Array`.
  Future<Uint32List> reverse() => $target.$call<Uint32List>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Uint32Array`.
  Future<Uint32List> slice([num? start, num? end]) => $target.$call<Uint32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint32Array`.
  Future<Uint32List> sort([OhosCallable? compareFn]) => $target.$call<Uint32List>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Uint32Array view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Uint32Array object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Uint32Array`.
  Future<Uint32List> subarray([num? begin, num? end]) => $target.$call<Uint32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Uint32Array.
  ///
  /// - `searchElement` — Element to search for in the Uint32Array..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Uint32Array.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Uint32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint32Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Uint32Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Uint32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called for
  /// each element in the Uint32Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Uint32Array to a string.
  ///
  /// Returns a string representing the specified Uint32Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Uint32Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosUint32Array].
extension type const OhosUint32ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUint32ArrayClass].
  const OhosUint32ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an Uint32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint32Array's constructor cannot be directly invoked.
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
  Future<OhosUint32Array> construct() => $target.$new<OhosUint32Array>([]);
  /// A constructor used to create an Uint32Array.
  ///
  /// - `length` — The length of the array
  ///
  /// SDK errors:
  /// - 10200012 - The Uint32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint32Array> construct2(num length) => $target.$new<OhosUint32Array>([length]);
  /// A constructor used to create an Uint32Array.
  ///
  /// - `elements` — An iterable object to convert to an Uint32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint32Array> construct3(Object? elements) => $target.$new<OhosUint32Array>([elements]);
  /// A constructor used to create an Uint32Array.
  ///
  /// - `array` — An array is initialized with the given elements
  ///
  /// SDK errors:
  /// - 10200012 - The Uint32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint32Array> construct4(Object? array) => $target.$new<OhosUint32Array>([array]);
  /// A constructor used to create an Uint32Array.
  ///
  /// - `buffer` — An array is initialized with the given elements
  /// - `byteOffset` — The byteOffset (in bytes) parameter specifies the memory range
  /// that will be exposed by the typed array view.
  /// - `length` — The length parameter specifies the memory range
  /// that will be exposed by the typed array view.
  ///
  /// SDK errors:
  /// - 10200012 - The Uint32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// The size in bytes of each element in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an Uint32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint32Array.
  ///
  /// Returns: A new Uint32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint32Array`.
  Future<Uint32List> from(Object? arrayLike) => $target.$call<Uint32List>('from', [arrayLike]);
  /// Creates an Uint32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Uint32Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: A new Uint32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint32Array`.
  Future<Uint32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint32List>('from', [arrayLike, mapFn]);
  /// Creates an Uint32Array from an iterable object.
  ///
  /// - `arrayLike` — An iterable object to convert to an Uint32Array.
  /// - `mapFn` — A mapping function to
  /// call on every element of the array.
  ///
  /// Returns: A new Uint32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint32Array`.
  Future<Uint32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Uint32Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of the Uint32Array.
  ///
  /// Returns a new Uint32Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Uint32Array`.
  Future<Uint32List> of$([List<num> items = const []]) => $target.$call<Uint32List>('of', [...items]);
}

/// The Float32Array typed array represents an array of 32-bit float numbers.
/// The contents are initialized to 0.
/// If multiple threads access a Float32Array instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosFloat32Array._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloat32Array].
  const OhosFloat32Array(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFloat32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The ArrayBuffer instance referenced by the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// The length in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteLength: number`.
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// The offset in bytes of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// The length of the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Returns the this object after copying a section of the array identified by start and end
  /// to the same array starting at position target.
  ///
  /// - `target` — If target is negative, it is treated as length+target where length is the
  /// length of the array.
  /// - `start` — If start is negative, it is treated as length+start. If end is negative, it
  /// is treated as length+end.
  /// - `end` — If not specified, length of the this object is used as its default value.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The copyWithin method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Float32Array`.
  Future<Float32List> copyWithin(num target, num start, [num? end]) => $target.$call<Float32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// Determines whether all the members of an array satisfy the specified test.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The every method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value false, or until the end of the array.
  ///
  /// Returns: true unless predicate returns a false value for a typed array element,
  /// in which case false is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The every method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Float32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// Returns the this object after filling the section identified by start and end with value.
  ///
  /// - `value` — value to fill array section with.
  /// - `start` — index to start filling the array at. If start is negative, it is treated as
  /// length+start where length is the length of the array.
  /// - `end` — index to stop filling the array at. If end is negative, it is treated as
  /// length+end.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The fill method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fill(value: number, start?: number, end?: number): Float32Array`.
  Future<Float32List> fill(num value, [num? start, num? end]) => $target.$call<Float32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the elements of an array that meet the condition specified in a callback function.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The filter method calls the predicate function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The filter method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Float32Array>): Float32Array`.
  Future<Float32List> filter(OhosCallable predicate) => $target.$call<Float32List>('filter', [predicate]);
  /// Returns the value of the first element in the array where predicate is true, and undefined
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for
  /// each element of the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, find immediately returns that element value. Otherwise, find returns undefined.
  ///
  /// Returns: The first element in the typed array
  /// that satisfies the provided testing function. Otherwise, undefined is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The find method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Float32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// Returns the index of the first element in the array where predicate is true, and -1
  /// otherwise.
  ///
  /// - `predicate` — find calls predicate once for
  /// each element of the array, in ascending order, until it finds one where predicate returns true.
  /// If such an element is found, findIndex immediately returns that element index.
  /// Otherwise, findIndex returns -1.
  ///
  /// Returns: The index of the first element in the typed array that passes the test. Otherwise, -1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The findIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Float32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// Performs the specified action for each element in an array.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// forEach calls the callbackfn function one time for each element in the array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The forEach method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Float32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// Returns the index of the first occurrence of a value in an array.
  ///
  /// - `searchElement` — The value to locate in the array.
  /// - `fromIndex` — The array index at which to begin the search. If fromIndex is omitted, the
  /// search starts at index 0.
  ///
  /// Returns: The first index of searchElement in the typed array; -1 if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The indexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Adds all the elements of an array separated by the specified separator string.
  ///
  /// - `separator` — A string used to separate one element of an array from the next in the
  /// resulting String. If omitted, the array elements are separated with a comma.
  ///
  /// Returns: A string with all typed array elements joined.
  /// If array.length is 0, the empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The join method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// Calls a defined callback function on each element of an array, and returns an array that
  /// contains the results.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to three arguments.
  /// The map method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The array itself.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The map method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Float32Array>): Float32Array`.
  Future<Float32List> map(OhosCallable callbackFn) => $target.$call<Float32List>('map', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Float32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// Calls the specified callback function for all the elements in an array. The return value of
  /// the callback function is the accumulated result, and is provided as an argument in the next
  /// call to the callback function.
  ///
  /// - `callbackFn` — A function that
  /// accepts up to four arguments.
  /// The reduce method calls the callbackfn function one time for each element in the array.
  /// - `initialValue` — If initialValue is specified, it is used as the initial value to start
  /// the accumulation. The first call to the callbackfn function provides this value as an argument
  /// instead of an array value.
  ///
  /// Returns: The value that results from running the "reducer" callback function to
  /// completion over the entire typed array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The reduce method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reduce<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Float32Array>, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// Reverses the elements in an Array.
  ///
  /// Returns: The reference to the original typed array, now reversed.
  ///
  /// Note that the typed array is reversed in place, and no copy is made.
  ///
  /// SDK errors:
  /// - 10200011 - The reverse method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(): Float32Array`.
  Future<Float32List> reverse() => $target.$call<Float32List>('reverse', []);
  /// Sets a value or an array of values.
  ///
  /// - `array` — A typed or untyped array of values to set.
  /// - `offset` — The index in the current array at which the values are to be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The set method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// Returns a section of an array.
  ///
  /// - `start` — The beginning of the specified portion of the array.
  /// - `end` — The end of the specified portion of the array.
  /// This is exclusive of the element at the index 'end'.
  ///
  /// Returns: A new typed array containing the extracted elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The slice method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice(start?: number, end?: number): Float32Array`.
  Future<Float32List> slice([num? start, num? end]) => $target.$call<Float32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Determines whether the specified callback function returns true for any element of an array.
  ///
  /// - `predicate` — A function
  /// that accepts up to three arguments.
  /// The some method calls the predicate function for each element in the array until
  /// the predicate returns a value which is coercible to the Boolean value true, or until the end of the array.
  ///
  /// Returns: false unless predicate returns a truthy value for a typed array element,
  /// in which case true is immediately returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The some method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Float32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// Sorts an array.
  ///
  /// - `compareFn` — Function used to determine the order of the elements.
  /// It is expected to return a negative value if first argument is less than second argument,
  /// zero if they're equal and a positive value otherwise.
  /// If omitted, the elements are sorted in ascending, ASCII character order.
  ///
  /// Returns: The reference to the original typed array, now sorted.
  /// Note that the typed array is sorted in place and no copy is made.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The sort method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Float32Array`.
  Future<Float32List> sort([OhosCallable? compareFn]) => $target.$call<Float32List>('sort', [compareFn ?? ohosOmitted]);
  /// Gets a new Float32Array view of the ArrayBuffer store for this array, referencing the elements
  /// at begin, inclusive, up to end, exclusive.
  ///
  /// - `begin` — The index of the beginning of the array.
  /// - `end` — The index of the end of the array.
  ///
  /// Returns: A new Float32Array object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The subarray method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subarray(begin?: number, end?: number): Float32Array`.
  Future<Float32List> subarray([num? begin, num? end]) => $target.$call<Float32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// Returns the item located at the specified index.
  ///
  /// - `index` — The zero-based index of the desired code unit.
  ///
  /// A negative index will count back from the last item.
  ///
  /// Returns: The element in the array matching the given index.
  ///
  /// Always returns undefined if index &lt; -array.length or
  /// index &gt;= array.length without attempting to access the corresponding property.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The at method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// Returns an iterator that iterates over numbers.
  ///
  /// Returns: Iterator object that yields numbers.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of key, value pairs for every entry in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns an iterable of keys in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterable of values in the array
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Determines whether an array includes a certain element, returning true or false as appropriate.
  ///
  /// - `searchElement` — The element to search for.
  /// - `fromIndex` — The position in this array at which to begin searching for searchElement.
  ///
  /// Returns: A boolean value which is true if the value searchElement is found
  ///
  /// within the typed array (or the part of the typed array indicated by the index fromIndex, if specified).
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 10200011 - The includes method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// Find the last occurrence of a specified element in an Float32Array.
  ///
  /// - `searchElement` — Element to search for in the Float32Array..
  /// - `fromIndex` — The index at which to start the search. If provided:
  ///
  /// If this index is negative, it is treated as Float32Array.length + fromIndex.
  ///
  /// Returns the last index of the specified element if found; otherwise, returns -1.
  ///
  /// SDK errors:
  /// - 10200011 - The lastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// Reduce elements in an Float32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called
  /// for each element in the Float32Array.
  /// - `initialValue` — A value to use as the first argument to the first call of the callback.
  ///
  /// If no initial value is provided, the last element of the Float32Array will be used,
  ///
  /// and the callback will start with the second-to-last element.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Float32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// Reduce elements in an Float32Array from right to left.
  ///
  /// - `callbackFn` — A function that is called
  /// for each element in the Float32Array.
  ///
  /// Returns the single value that results from the reduction.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The reduceRight method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Float32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// Convert an Float32Array to a string.
  ///
  /// Returns a string representing the specified Float32Array and its elements,
  /// separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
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
  /// Convert an Float32Array to a string, The elements are converted to string using their toLocaleString methods.
  ///
  /// Returns a string representing the specified array and its elements, separated by commas.
  ///
  /// SDK errors:
  /// - 10200011 - The toLocaleString method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

/// Accesses the constructor and static members of [OhosFloat32Array].
extension type const OhosFloat32ArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloat32ArrayClass].
  const OhosFloat32ArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an Float32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Float32Array's constructor cannot be directly invoked.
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
  Future<OhosFloat32Array> construct() => $target.$new<OhosFloat32Array>([]);
  /// A constructor used to create an Float32Array.
  ///
  /// - `length` — The length of the array
  ///
  /// SDK errors:
  /// - 10200012 - The Float32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosFloat32Array> construct2(num length) => $target.$new<OhosFloat32Array>([length]);
  /// A constructor used to create an Float32Array.
  ///
  /// - `elements` — An iterable object to convert to an Float32Array.
  ///
  /// SDK errors:
  /// - 10200012 - The Float32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosFloat32Array> construct3(Object? elements) => $target.$new<OhosFloat32Array>([elements]);
  /// A constructor used to create an Float32Array.
  ///
  /// - `array` — An array is initialized with the given elements
  ///
  /// SDK errors:
  /// - 10200012 - The Float32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosFloat32Array> construct4(Object? array) => $target.$new<OhosFloat32Array>([array]);
  /// A constructor used to create an Float32Array.
  ///
  /// - `buffer` — An array is initialized with the given elements
  /// - `byteOffset` — The byteOffset (in bytes) parameter specifies the memory range
  /// that will be exposed by the typed array view.
  /// - `length` — The length parameter specifies the memory range
  /// that will be exposed by the typed array view.
  ///
  /// SDK errors:
  /// - 10200012 - The Float32Array's constructor cannot be directly invoked.
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosFloat32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosFloat32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// The size in bytes of each element in the array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly BYTES_PER_ELEMENT: number`.
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// Creates an Float32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Float32Array.
  ///
  /// Returns: A new Float32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Float32Array`.
  Future<Float32List> from(Object? arrayLike) => $target.$call<Float32List>('from', [arrayLike]);
  /// Creates an Float32Array from an array-like object.
  ///
  /// - `arrayLike` — An array-like object to convert to an Float32Array.
  /// - `mapFn` — A mapping function to call on every element of the array.
  ///
  /// Returns: A new Float32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Float32Array`.
  Future<Float32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Float32List>('from', [arrayLike, mapFn]);
  /// Creates an Float32Array from an iterable object.
  ///
  /// - `arrayLike` — An iterable object to convert to an Float32Array.
  /// - `mapFn` — A mapping function to
  /// call on every element of the array.
  ///
  /// Returns: A new Float32Array instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Float32Array`.
  Future<Float32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Float32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// Create an Float32Array containing these parameters.
  ///
  /// - `items` — A variable number of arguments that will be used as the elements of
  /// the Float32Array.
  ///
  /// Returns a new Float32Array instance containing the specified elements.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static of(...items: number[]): Float32Array`.
  Future<Float32List> of$([List<num> items = const []]) => $target.$call<Float32List>('of', [...items]);
}

/// An ordered collections of bit values, which are either 0 or 1.
/// If multiple threads access a BitVector instance concurrently,
/// and at least one of the threads modifies the array structurally,
/// it must be synchronized externally.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosBitVector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBitVector].
  const OhosBitVector(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBitVector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the BitVector. This is a number one higher than the highest index in the bit vector.
  /// It can be changed by resize().
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Appends the bit element to the end of this bit vector.
  ///
  /// - `element` — Element to be appended to this bit vector (0 means 0, else means 1).
  ///
  /// Returns: The boolean type, returns true if the addition is successful, and returns false if it fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The push method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `push(element: number): boolean`.
  Future<bool> push(num element) => $target.$call<bool>('push', [element]);
  /// Retrieves and removes the bit element to the end of this bit vector.
  ///
  /// Returns: The boolean type, if the bit push successfully, return true, else return false.
  ///
  /// SDK errors:
  /// - 10200011 - The pop method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pop(): number`.
  Future<num> pop() => $target.$call<num>('pop', []);
  /// Check if bit vector contains a particular bit element.
  ///
  /// - `element` — Element to be contained (0 means 0, else means 1).
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, containing the value at that index.
  ///
  /// Returns: The boolean type, if bit vector contains the specified element, return true,
  /// else return false.
  ///
  /// SDK errors:
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The has method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(element: number, fromIndex: number, toIndex: number): boolean`.
  Future<bool> has(num element, num fromIndex, num toIndex) => $target.$call<bool>('has', [element, fromIndex, toIndex]);
  /// Sets a range of bits in a bit vector to a particular element.
  ///
  /// - `element` — Element to be set (0 means 0, else means 1).
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The setBitsByRange method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setBitsByRange(element: number, fromIndex: number, toIndex: number): void`.
  Future<void> setBitsByRange(num element, num fromIndex, num toIndex) => $target.$call<void>('setBitsByRange', [element, fromIndex, toIndex]);
  /// Sets all of bits in a bit vector to a particular element.
  ///
  /// - `element` — Element to be set (0 means 0, else means 1).
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The setAllBits method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAllBits(element: number): void`.
  Future<void> setAllBits(num element) => $target.$call<void>('setAllBits', [element]);
  /// Returns the bit values in a range of indices in a bit vector.
  ///
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// Returns: The BitVector type, returns the bit values in a range of indices in a bit vector.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The getBitsByRange method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBitsByRange(fromIndex: number, toIndex: number): BitVector`.
  Future<OhosBitVector> getBitsByRange(num fromIndex, num toIndex) => $target.$call<OhosBitVector>('getBitsByRange', [fromIndex, toIndex]);
  /// Resize the bitVector's length.
  ///
  /// - `size` — The new size for bitVector. If count is greater than the current size of bitVector,
  /// the additional bit elements are set to 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200011 - The resize method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resize(size: number): void`.
  Future<void> resize(num size) => $target.$call<void>('resize', [size]);
  /// Counts the number of times a certain bit element occurs within a range of bits in a bit vector.
  ///
  /// - `element` — Element to be counted (0 means 0, else means 1).
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// Returns: The number type, return the number of times a certain bit element
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The getBitCountByRange method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBitCountByRange(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getBitCountByRange(num element, num fromIndex, num toIndex) => $target.$call<num>('getBitCountByRange', [element, fromIndex, toIndex]);
  /// Locates the first occurrence of a certain bit value within a range of bits in a bit vector.
  ///
  /// - `element` — Element to be Located (0 means 0, else means 1).
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// Returns: The number type, return the first index of specified bit within a range,
  /// or -1 if this range of the bitVector does not contain the element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The getIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexOf(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getIndexOf(num element, num fromIndex, num toIndex) => $target.$call<num>('getIndexOf', [element, fromIndex, toIndex]);
  /// Locates the last occurrence of a certain bit value within a range of bits in a bit vector.
  ///
  /// - `element` — Element to be Located (0 means 0, else means 1).
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// Returns: The number type, return the last index of specified bit within a range,
  /// or -1 if this range of the bitVector does not contain the element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The getLastIndexOf method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastIndexOf(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getLastIndexOf(num element, num fromIndex, num toIndex) => $target.$call<num>('getLastIndexOf', [element, fromIndex, toIndex]);
  /// Flips the bit value by index in a bit vector.(Flip 0 to 1, flip 1 to 0)
  ///
  /// - `index` — The index in the bit vector.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of index is out of range.
  /// - 10200011 - The flipBitByIndex method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flipBitByIndex(index: number): void`.
  Future<void> flipBitByIndex(num index) => $target.$call<void>('flipBitByIndex', [index]);
  /// Flips a range of bit values in a bit vector.(Flip 0 to 1, flip 1 to 0).
  ///
  /// - `fromIndex` — The starting position of the index, containing the value at that index position.
  /// - `toIndex` — The end of the index, excluding the value at that index.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of fromIndex or toIndex is out of range.
  /// - 10200011 - The flipBitsByRange method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flipBitsByRange(fromIndex: number, toIndex: number): void`.
  Future<void> flipBitsByRange(num fromIndex, num toIndex) => $target.$call<void>('flipBitsByRange', [fromIndex, toIndex]);
  /// Returns an iterator that iterates over bit vector.
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns an iterable of values in the bit vector
  ///
  /// Returns: A new iterable iterator object.
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  /// - 10200201 - Concurrent modification error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Returns the item at that index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  Future<num> at(Object index) => $target.$get<num>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Accesses the constructor and static members of [OhosBitVector].
extension type const OhosBitVectorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBitVectorClass].
  const OhosBitVectorClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a BitVector object.
  ///
  /// - `length` — The length of BitVector object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(length: number)`.
  Future<OhosBitVector> construct(num length) => $target.$new<OhosBitVector>([length]);
}

/// The named SDK exports of `@arkts.collections`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@arkts.collections`.
const exports = OhosExports(OhosTarget.module('@arkts.collections'));

/// Entry point for `@arkts.collections`.
const api = OhosCollections(OhosTarget.module('@arkts.collections', ['default']));
