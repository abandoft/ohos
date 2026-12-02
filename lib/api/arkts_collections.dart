// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'arkts_lang.dart' as sdk1;

extension type const OhosCollections(OhosTarget $target) implements OhosTarget {
  OhosArrayClass get Array => OhosArrayClass($target.$child('Array'));
  OhosMap$Class get Map$ => OhosMap$Class($target.$child('Map'));
  OhosSet$Class get Set$ => OhosSet$Class($target.$child('Set'));
  OhosArrayBufferClass get ArrayBuffer => OhosArrayBufferClass($target.$child('ArrayBuffer'));
  OhosInt8ArrayClass get Int8Array => OhosInt8ArrayClass($target.$child('Int8Array'));
  OhosUint8ClampedArrayClass get Uint8ClampedArray => OhosUint8ClampedArrayClass($target.$child('Uint8ClampedArray'));
  OhosUint8ArrayClass get Uint8Array => OhosUint8ArrayClass($target.$child('Uint8Array'));
  OhosInt16ArrayClass get Int16Array => OhosInt16ArrayClass($target.$child('Int16Array'));
  OhosUint16ArrayClass get Uint16Array => OhosUint16ArrayClass($target.$child('Uint16Array'));
  OhosInt32ArrayClass get Int32Array => OhosInt32ArrayClass($target.$child('Int32Array'));
  OhosUint32ArrayClass get Uint32Array => OhosUint32ArrayClass($target.$child('Uint32Array'));
  OhosFloat32ArrayClass get Float32Array => OhosFloat32ArrayClass($target.$child('Float32Array'));
  OhosBitVectorClass get BitVector => OhosBitVectorClass($target.$child('BitVector'));
}

typedef OhosTypedArrayFromMapFn = OhosCallable;

typedef OhosTypedArrayPredicateFn = OhosCallable;

typedef OhosTypedArrayForEachCallback = OhosCallable;

typedef OhosTypedArrayMapCallback = OhosCallable;

typedef OhosTypedArrayReduceCallback = OhosCallable;

typedef OhosTypedArrayCompareFn = OhosCallable;

typedef OhosArrayFromMapFn = OhosCallable;

typedef OhosArrayPredicateFn = OhosCallable;

typedef OhosArrayReduceCallback = OhosCallable;

typedef OhosISendable = sdk1.OhosISendable;

extension type const OhosConcatArray(OhosTarget $target) implements OhosTarget {
  OhosConcatArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): ConcatArray<T>`.
  Future<OhosConcatArray> slice([num? start, num? end]) => $target.$call<OhosConcatArray>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
}

extension type const OhosArray(OhosTarget $target) implements OhosTarget {
  OhosArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConcatArray get asConcatArray => OhosConcatArray($target);
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `pop(): T | undefined`.
  Future<Object?> pop() => $target.$call<Object?>('pop', []);
  /// ArkTS: `push(...items: T[]): number`.
  Future<num> push([List<Object?> items = const []]) => $target.$call<num>('push', [...items]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `shift(): T | undefined`.
  Future<Object?> shift() => $target.$call<Object?>('shift', []);
  /// ArkTS: `unshift(...items: T[]): number`.
  Future<num> unshift([List<Object?> items = const []]) => $target.$call<num>('unshift', [...items]);
  /// ArkTS: `slice(start?: number, end?: number): Array<T>`.
  Future<List<Object?>> slice([num? start, num? end]) => $target.$call<List<Object?>>('slice', [start ?? ohosOmitted, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `sort(compareFn?: (a: T, b: T) => number): Array<T>`.
  Future<List<Object?>> sort([OhosCallable? compareFn]) => $target.$call<List<Object?>>('sort', [compareFn ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `indexOf(searchElement: T, fromIndex?: number): number`.
  Future<num> indexOf(Object? searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `forEach(callbackFn: (value: T, index: number, array: Array<T>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `map<U>(callbackFn: (value: T, index: number, array: Array<T>) => U): Array<U>`.
  Future<List<Object?>> map(OhosCallable callbackFn) => $target.$call<List<Object?>>('map', [callbackFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `filter(predicate: (value: T, index: number, array: Array<T>) => boolean): Array<T>`.
  Future<List<Object?>> filter(OhosCallable predicate) => $target.$call<List<Object?>>('filter', [predicate], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `reduce(callbackFn: (previousValue: T, currentValue: T, currentIndex: number, array: Array<T>) => T): T`.
  Future<Object?> reduce(OhosCallable callbackFn) => $target.$call<Object?>('reduce', [callbackFn]);
  /// ArkTS: `reduce<U>(callbackFn: (previousValue: U, currentValue: T, currentIndex: number, array: Array<T>) => U, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `at(index: number): T | undefined`.
  Future<Object?> at(num index) => $target.$call<Object?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `find(predicate: (value: T, index: number, obj: Array<T>) => boolean): T | undefined`.
  Future<Object?> find(OhosCallable predicate) => $target.$call<Object?>('find', [predicate]);
  /// ArkTS: `includes(searchElement: T, fromIndex?: number): boolean`.
  Future<bool> includes(Object? searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `findIndex(predicate: (value: T, index: number, obj: Array<T>) => boolean): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `fill(value: T, start?: number, end?: number): Array<T>`.
  Future<List<Object?>> fill(Object? value, [num? start, num? end]) => $target.$call<List<Object?>>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `shrinkTo(arrayLength: number): void`.
  Future<void> shrinkTo(num arrayLength) => $target.$call<void>('shrinkTo', [arrayLength]);
  /// ArkTS: `extendTo(arrayLength: number, initialValue: T): void`.
  Future<void> extendTo(num arrayLength, Object? initialValue) => $target.$call<void>('extendTo', [arrayLength, initialValue]);
  Future<Object?> at2(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `concat(...items: ConcatArray<T>[]): Array<T>`.
  Future<List<Object?>> concat([List<OhosConcatArray> items = const []]) => $target.$call<List<Object?>>('concat', [...items], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `splice(start: number): Array<T>`.
  Future<List<Object?>> splice(num start) => $target.$call<List<Object?>>('splice', [start], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `splice(start: number, deleteCount: number, ...items: T[]): Array<T>`.
  Future<List<Object?>> splice2(num start, num deleteCount, [List<Object?> items = const []]) => $target.$call<List<Object?>>('splice', [start, deleteCount, ...items], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Array<T>`.
  Future<List<Object?>> copyWithin(num target, num start, [num? end]) => $target.$call<List<Object?>>('copyWithin', [target, start, end ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `reverse(): Array<T>`.
  Future<List<Object?>> reverse() => $target.$call<List<Object?>>('reverse', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `lastIndexOf(searchElement: T, fromIndex?: number): number`.
  Future<num> lastIndexOf(Object? searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `every(predicate: ArrayPredicateFn<T, Array<T>>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `some(predicate: ArrayPredicateFn<T, Array<T>>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
  /// ArkTS: `reduceRight<U = T>(callbackFn: ArrayReduceCallback<U, T, Array<T>>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: ArrayReduceCallback<T, T, Array<T>>): T`.
  Future<Object?> reduceRight2(OhosCallable callbackFn) => $target.$call<Object?>('reduceRight', [callbackFn]);
}

extension type const OhosArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosArray> construct() => $target.$new<OhosArray>([]);
  /// ArkTS: `constructor(first: T, ...left: T[])`.
  Future<OhosArray> construct2(Object? first, [List<Object?> left = const []]) => $target.$new<OhosArray>([first, ...left]);
  /// ArkTS: `constructor(...items: T[])`.
  Future<OhosArray> construct3([List<Object?> items = const []]) => $target.$new<OhosArray>([...items]);
  /// ArkTS: `static create<T>(arrayLength: number, initialValue: T): Array<T>`.
  Future<List<Object?>> create(num arrayLength, Object? initialValue) => $target.$call<List<Object?>>('create', [arrayLength, initialValue], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>): Array<T>`.
  Future<List<Object?>> from(Object? arrayLike) => $target.$call<List<Object?>>('from', [arrayLike], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `static from<T>(iterable: Iterable<T>): Array<T>`.
  Future<List<Object?>> from2(Object? iterable) => $target.$call<List<Object?>>('from', [iterable], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T> | Iterable<T>, mapFn: ArrayFromMapFn<T, T>): Array<T>`.
  Future<List<Object?>> from3(Object? arrayLike, OhosCallable mapFn) => $target.$call<List<Object?>>('from', [arrayLike, mapFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `static from<U, T>(arrayLike: ArrayLike<U> | Iterable<U>, mapFn: ArrayFromMapFn<U, T>): Array<T>`.
  Future<List<Object?>> from4(Object? arrayLike, OhosCallable mapFn) => $target.$call<List<Object?>>('from', [arrayLike, mapFn], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `static isArray(value: Object | undefined | null): boolean`.
  Future<bool> isArray(Object? value) => $target.$call<bool>('isArray', [value]);
  /// ArkTS: `static of<T>(...items: T[]): Array<T>`.
  Future<List<Object?>> of$([List<Object?> items = const []]) => $target.$call<List<Object?>>('of', [...items], (v) => (v as List).map((item) => item as Object?).toList());
}

extension type const OhosMap$(OhosTarget $target) implements OhosTarget {
  OhosMap$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get size => $target.$get<num>('size');
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `delete(key: K): boolean`.
  Future<bool> delete(Object? key) => $target.$call<bool>('delete', [key]);
  /// ArkTS: `forEach(callbackFn: (value: V, key: K, map: Map<K, V>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `has(key: K): boolean`.
  Future<bool> has(Object? key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `set(key: K, value: V): Map<K, V>`.
  Future<Map<Object?, Object?>> set$(Object? key, Object? value) => $target.$call<Map<Object?, Object?>>('set', [key, value]);
}

extension type const OhosMap$Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(entries?: readonly (readonly [ K, V ])[] | null)`.
  Future<OhosMap$> construct([Object? entries = ohosOmitted]) => $target.$new<OhosMap$>([entries]);
  /// ArkTS: `constructor(iterable: Iterable<readonly [ K, V ]>)`.
  Future<OhosMap$> construct2(Object? iterable) => $target.$new<OhosMap$>([iterable]);
}

extension type const OhosSet$(OhosTarget $target) implements OhosTarget {
  OhosSet$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get size => $target.$get<num>('size');
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<T>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `add(value: T): Set<T>`.
  Future<Set<Object?>> add(Object? value) => $target.$call<Set<Object?>>('add', [value]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `delete(value: T): boolean`.
  Future<bool> delete(Object? value) => $target.$call<bool>('delete', [value]);
  /// ArkTS: `forEach(callbackFn: (value: T, value2: T, set: Set<T>) => void): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `has(value: T): boolean`.
  Future<bool> has(Object? value) => $target.$call<bool>('has', [value]);
}

extension type const OhosSet$Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(values?: readonly T[] | null)`.
  Future<OhosSet$> construct([Object? values = ohosOmitted]) => $target.$new<OhosSet$>([values]);
  /// ArkTS: `constructor(iterable: Iterable<T>)`.
  Future<OhosSet$> construct2(Object? iterable) => $target.$new<OhosSet$>([iterable]);
}

extension type const OhosArrayBuffer(OhosTarget $target) implements OhosTarget {
  OhosArrayBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get byteLength => $target.$get<num>('byteLength');
  /// ArkTS: `slice(begin: number, end?: number): ArrayBuffer`.
  Future<ByteBuffer> slice(num begin, [num? end]) => $target.$call<ByteBuffer>('slice', [begin, end ?? ohosOmitted]);
}

extension type const OhosArrayBufferClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(byteLength: number)`.
  Future<OhosArrayBuffer> construct(num byteLength) => $target.$new<OhosArrayBuffer>([byteLength]);
}

extension type const OhosInt8Array(OhosTarget $target) implements OhosTarget {
  OhosInt8Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int8Array`.
  Future<Int8List> copyWithin(num target, num start, [num? end]) => $target.$call<Int8List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int8Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int8Array`.
  Future<Int8List> fill(num value, [num? start, num? end]) => $target.$call<Int8List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int8Array>): Int8Array`.
  Future<Int8List> filter(OhosCallable predicate) => $target.$call<Int8List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int8Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int8Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int8Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int8Array>): Int8Array`.
  Future<Int8List> map(OhosCallable callbackFn) => $target.$call<Int8List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int8Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Int8Array`.
  Future<Int8List> reverse() => $target.$call<Int8List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Int8Array`.
  Future<Int8List> slice([num? start, num? end]) => $target.$call<Int8List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int8Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int8Array`.
  Future<Int8List> sort([OhosCallable? compareFn]) => $target.$call<Int8List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Int8Array`.
  Future<Int8List> subarray([num? begin, num? end]) => $target.$call<Int8List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int8Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int8Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosInt8ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosInt8Array> construct() => $target.$new<OhosInt8Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt8Array> construct2(num length) => $target.$new<OhosInt8Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt8Array> construct3(Object? elements) => $target.$new<OhosInt8Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt8Array> construct4(Object? array) => $target.$new<OhosInt8Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt8Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt8Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int8Array`.
  Future<Int8List> from(Object? arrayLike) => $target.$call<Int8List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int8Array`.
  Future<Int8List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int8List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int8Array`.
  Future<Int8List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int8List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Int8Array`.
  Future<Int8List> of$([List<num> items = const []]) => $target.$call<Int8List>('of', [...items]);
}

extension type const OhosUint8ClampedArray(OhosTarget $target) implements OhosTarget {
  OhosUint8ClampedArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> copyWithin(num target, num start, [num? end]) => $target.$call<Uint8ClampedList>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> fill(num value, [num? start, num? end]) => $target.$call<Uint8ClampedList>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): Uint8ClampedArray`.
  Future<Uint8ClampedList> filter(OhosCallable predicate) => $target.$call<Uint8ClampedList>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint8ClampedArray>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint8ClampedArray>): Uint8ClampedArray`.
  Future<Uint8ClampedList> map(OhosCallable callbackFn) => $target.$call<Uint8ClampedList>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8ClampedArray>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8ClampedArray>, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Uint8ClampedArray`.
  Future<Uint8ClampedList> reverse() => $target.$call<Uint8ClampedList>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> slice([num? start, num? end]) => $target.$call<Uint8ClampedList>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint8ClampedArray>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> sort([OhosCallable? compareFn]) => $target.$call<Uint8ClampedList>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Uint8ClampedArray`.
  Future<Uint8ClampedList> subarray([num? begin, num? end]) => $target.$call<Uint8ClampedList>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8ClampedArray>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint8ClampedArray>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosUint8ClampedArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUint8ClampedArray> construct() => $target.$new<OhosUint8ClampedArray>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint8ClampedArray> construct2(num length) => $target.$new<OhosUint8ClampedArray>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint8ClampedArray> construct3(Object? elements) => $target.$new<OhosUint8ClampedArray>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint8ClampedArray> construct4(Object? array) => $target.$new<OhosUint8ClampedArray>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint8ClampedArray> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint8ClampedArray>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from(Object? arrayLike) => $target.$call<Uint8ClampedList>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint8ClampedList>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint8ClampedArray`.
  Future<Uint8ClampedList> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint8ClampedList>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Uint8ClampedArray`.
  Future<Uint8ClampedList> of$([List<num> items = const []]) => $target.$call<Uint8ClampedList>('of', [...items]);
}

extension type const OhosUint8Array(OhosTarget $target) implements OhosTarget {
  OhosUint8Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint8Array`.
  Future<Uint8List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint8List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint8Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint8Array`.
  Future<Uint8List> fill(num value, [num? start, num? end]) => $target.$call<Uint8List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint8Array>): Uint8Array`.
  Future<Uint8List> filter(OhosCallable predicate) => $target.$call<Uint8List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint8Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint8Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint8Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint8Array>): Uint8Array`.
  Future<Uint8List> map(OhosCallable callbackFn) => $target.$call<Uint8List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint8Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Uint8Array`.
  Future<Uint8List> reverse() => $target.$call<Uint8List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Uint8Array`.
  Future<Uint8List> slice([num? start, num? end]) => $target.$call<Uint8List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint8Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint8Array`.
  Future<Uint8List> sort([OhosCallable? compareFn]) => $target.$call<Uint8List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Uint8Array`.
  Future<Uint8List> subarray([num? begin, num? end]) => $target.$call<Uint8List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint8Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint8Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosUint8ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUint8Array> construct() => $target.$new<OhosUint8Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint8Array> construct2(num length) => $target.$new<OhosUint8Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint8Array> construct3(Object? elements) => $target.$new<OhosUint8Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint8Array> construct4(Object? array) => $target.$new<OhosUint8Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint8Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint8Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint8Array`.
  Future<Uint8List> from(Object? arrayLike) => $target.$call<Uint8List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint8Array`.
  Future<Uint8List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint8List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint8Array`.
  Future<Uint8List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint8List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Uint8Array`.
  Future<Uint8List> of$([List<num> items = const []]) => $target.$call<Uint8List>('of', [...items]);
}

extension type const OhosInt16Array(OhosTarget $target) implements OhosTarget {
  OhosInt16Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int16Array`.
  Future<Int16List> copyWithin(num target, num start, [num? end]) => $target.$call<Int16List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int16Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int16Array`.
  Future<Int16List> fill(num value, [num? start, num? end]) => $target.$call<Int16List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int16Array>): Int16Array`.
  Future<Int16List> filter(OhosCallable predicate) => $target.$call<Int16List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int16Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int16Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int16Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int16Array>): Int16Array`.
  Future<Int16List> map(OhosCallable callbackFn) => $target.$call<Int16List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int16Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Int16Array`.
  Future<Int16List> reverse() => $target.$call<Int16List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Int16Array`.
  Future<Int16List> slice([num? start, num? end]) => $target.$call<Int16List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int16Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int16Array`.
  Future<Int16List> sort([OhosCallable? compareFn]) => $target.$call<Int16List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Int16Array`.
  Future<Int16List> subarray([num? begin, num? end]) => $target.$call<Int16List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int16Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int16Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosInt16ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosInt16Array> construct() => $target.$new<OhosInt16Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt16Array> construct2(num length) => $target.$new<OhosInt16Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt16Array> construct3(Object? elements) => $target.$new<OhosInt16Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt16Array> construct4(Object? array) => $target.$new<OhosInt16Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt16Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt16Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int16Array`.
  Future<Int16List> from(Object? arrayLike) => $target.$call<Int16List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int16Array`.
  Future<Int16List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int16List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int16Array`.
  Future<Int16List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int16List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Int16Array`.
  Future<Int16List> of$([List<num> items = const []]) => $target.$call<Int16List>('of', [...items]);
}

extension type const OhosUint16Array(OhosTarget $target) implements OhosTarget {
  OhosUint16Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint16Array`.
  Future<Uint16List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint16List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint16Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint16Array`.
  Future<Uint16List> fill(num value, [num? start, num? end]) => $target.$call<Uint16List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint16Array>): Uint16Array`.
  Future<Uint16List> filter(OhosCallable predicate) => $target.$call<Uint16List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint16Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint16Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint16Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint16Array>): Uint16Array`.
  Future<Uint16List> map(OhosCallable callbackFn) => $target.$call<Uint16List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint16Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Uint16Array`.
  Future<Uint16List> reverse() => $target.$call<Uint16List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Uint16Array`.
  Future<Uint16List> slice([num? start, num? end]) => $target.$call<Uint16List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint16Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint16Array`.
  Future<Uint16List> sort([OhosCallable? compareFn]) => $target.$call<Uint16List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Uint16Array`.
  Future<Uint16List> subarray([num? begin, num? end]) => $target.$call<Uint16List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint16Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint16Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosUint16ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUint16Array> construct() => $target.$new<OhosUint16Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint16Array> construct2(num length) => $target.$new<OhosUint16Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint16Array> construct3(Object? elements) => $target.$new<OhosUint16Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint16Array> construct4(Object? array) => $target.$new<OhosUint16Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint16Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint16Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint16Array`.
  Future<Uint16List> from(Object? arrayLike) => $target.$call<Uint16List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint16Array`.
  Future<Uint16List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint16List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint16Array`.
  Future<Uint16List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint16List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Uint16Array`.
  Future<Uint16List> of$([List<num> items = const []]) => $target.$call<Uint16List>('of', [...items]);
}

extension type const OhosInt32Array(OhosTarget $target) implements OhosTarget {
  OhosInt32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Int32Array`.
  Future<Int32List> copyWithin(num target, num start, [num? end]) => $target.$call<Int32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Int32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Int32Array`.
  Future<Int32List> fill(num value, [num? start, num? end]) => $target.$call<Int32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Int32Array>): Int32Array`.
  Future<Int32List> filter(OhosCallable predicate) => $target.$call<Int32List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Int32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Int32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Int32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Int32Array>): Int32Array`.
  Future<Int32List> map(OhosCallable callbackFn) => $target.$call<Int32List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Int32Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Int32Array`.
  Future<Int32List> reverse() => $target.$call<Int32List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Int32Array`.
  Future<Int32List> slice([num? start, num? end]) => $target.$call<Int32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Int32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Int32Array`.
  Future<Int32List> sort([OhosCallable? compareFn]) => $target.$call<Int32List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Int32Array`.
  Future<Int32List> subarray([num? begin, num? end]) => $target.$call<Int32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Int32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Int32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosInt32ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosInt32Array> construct() => $target.$new<OhosInt32Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosInt32Array> construct2(num length) => $target.$new<OhosInt32Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosInt32Array> construct3(Object? elements) => $target.$new<OhosInt32Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosInt32Array> construct4(Object? array) => $target.$new<OhosInt32Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosInt32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosInt32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Int32Array`.
  Future<Int32List> from(Object? arrayLike) => $target.$call<Int32List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Int32Array`.
  Future<Int32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Int32List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Int32Array`.
  Future<Int32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Int32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Int32Array`.
  Future<Int32List> of$([List<num> items = const []]) => $target.$call<Int32List>('of', [...items]);
}

extension type const OhosUint32Array(OhosTarget $target) implements OhosTarget {
  OhosUint32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Uint32Array`.
  Future<Uint32List> copyWithin(num target, num start, [num? end]) => $target.$call<Uint32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Uint32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Uint32Array`.
  Future<Uint32List> fill(num value, [num? start, num? end]) => $target.$call<Uint32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Uint32Array>): Uint32Array`.
  Future<Uint32List> filter(OhosCallable predicate) => $target.$call<Uint32List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Uint32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Uint32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Uint32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Uint32Array>): Uint32Array`.
  Future<Uint32List> map(OhosCallable callbackFn) => $target.$call<Uint32List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>, initialValue: number): number`.
  Future<num> reduce2(OhosCallable callbackFn, num initialValue) => $target.$call<num>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reduce<U>(callbackFn: TypedArrayReduceCallback<U, number, Uint32Array>, initialValue: U): U`.
  Future<Object?> reduce3(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Uint32Array`.
  Future<Uint32List> reverse() => $target.$call<Uint32List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Uint32Array`.
  Future<Uint32List> slice([num? start, num? end]) => $target.$call<Uint32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Uint32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Uint32Array`.
  Future<Uint32List> sort([OhosCallable? compareFn]) => $target.$call<Uint32List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Uint32Array`.
  Future<Uint32List> subarray([num? begin, num? end]) => $target.$call<Uint32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Uint32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Uint32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosUint32ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUint32Array> construct() => $target.$new<OhosUint32Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosUint32Array> construct2(num length) => $target.$new<OhosUint32Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosUint32Array> construct3(Object? elements) => $target.$new<OhosUint32Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosUint32Array> construct4(Object? array) => $target.$new<OhosUint32Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosUint32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosUint32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Uint32Array`.
  Future<Uint32List> from(Object? arrayLike) => $target.$call<Uint32List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Uint32Array`.
  Future<Uint32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Uint32List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Uint32Array`.
  Future<Uint32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Uint32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Uint32Array`.
  Future<Uint32List> of$([List<num> items = const []]) => $target.$call<Uint32List>('of', [...items]);
}

extension type const OhosFloat32Array(OhosTarget $target) implements OhosTarget {
  OhosFloat32Array.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<num> get byteLength => $target.$get<num>('byteLength');
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `copyWithin(target: number, start: number, end?: number): Float32Array`.
  Future<Float32List> copyWithin(num target, num start, [num? end]) => $target.$call<Float32List>('copyWithin', [target, start, end ?? ohosOmitted]);
  /// ArkTS: `every(predicate: TypedArrayPredicateFn<number, Float32Array>): boolean`.
  Future<bool> every(OhosCallable predicate) => $target.$call<bool>('every', [predicate]);
  /// ArkTS: `fill(value: number, start?: number, end?: number): Float32Array`.
  Future<Float32List> fill(num value, [num? start, num? end]) => $target.$call<Float32List>('fill', [value, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `filter(predicate: TypedArrayPredicateFn<number, Float32Array>): Float32Array`.
  Future<Float32List> filter(OhosCallable predicate) => $target.$call<Float32List>('filter', [predicate]);
  /// ArkTS: `find(predicate: TypedArrayPredicateFn<number, Float32Array>): number | undefined`.
  Future<num?> find(OhosCallable predicate) => $target.$call<num?>('find', [predicate]);
  /// ArkTS: `findIndex(predicate: TypedArrayPredicateFn<number, Float32Array>): number`.
  Future<num> findIndex(OhosCallable predicate) => $target.$call<num>('findIndex', [predicate]);
  /// ArkTS: `forEach(callbackFn: TypedArrayForEachCallback<number, Float32Array>): void`.
  Future<void> forEach(OhosCallable callbackFn) => $target.$call<void>('forEach', [callbackFn]);
  /// ArkTS: `indexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> indexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('indexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `join(separator?: string): string`.
  Future<String> join([String? separator]) => $target.$call<String>('join', [separator ?? ohosOmitted]);
  /// ArkTS: `map(callbackFn: TypedArrayMapCallback<number, Float32Array>): Float32Array`.
  Future<Float32List> map(OhosCallable callbackFn) => $target.$call<Float32List>('map', [callbackFn]);
  /// ArkTS: `reduce(callbackFn: TypedArrayReduceCallback<number, number, Float32Array>): number`.
  Future<num> reduce(OhosCallable callbackFn) => $target.$call<num>('reduce', [callbackFn]);
  /// ArkTS: `reduce<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Float32Array>, initialValue: U): U`.
  Future<Object?> reduce2(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduce', [callbackFn, initialValue]);
  /// ArkTS: `reverse(): Float32Array`.
  Future<Float32List> reverse() => $target.$call<Float32List>('reverse', []);
  /// ArkTS: `set(array: ArrayLike<number>, offset?: number): void`.
  Future<void> set$(Object? array, [num? offset]) => $target.$call<void>('set', [array, offset ?? ohosOmitted]);
  /// ArkTS: `slice(start?: number, end?: number): Float32Array`.
  Future<Float32List> slice([num? start, num? end]) => $target.$call<Float32List>('slice', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `some(predicate: TypedArrayPredicateFn<number, Float32Array>): boolean`.
  Future<bool> some(OhosCallable predicate) => $target.$call<bool>('some', [predicate]);
  /// ArkTS: `sort(compareFn?: TypedArrayCompareFn<number>): Float32Array`.
  Future<Float32List> sort([OhosCallable? compareFn]) => $target.$call<Float32List>('sort', [compareFn ?? ohosOmitted]);
  /// ArkTS: `subarray(begin?: number, end?: number): Float32Array`.
  Future<Float32List> subarray([num? begin, num? end]) => $target.$call<Float32List>('subarray', [begin ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `at(index: number): number | undefined`.
  Future<num?> at(num index) => $target.$call<num?>('at', [index]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `includes(searchElement: number, fromIndex?: number): boolean`.
  Future<bool> includes(num searchElement, [num? fromIndex]) => $target.$call<bool>('includes', [searchElement, fromIndex ?? ohosOmitted]);
  Future<num> at2(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `lastIndexOf(searchElement: number, fromIndex?: number): number`.
  Future<num> lastIndexOf(num searchElement, [num? fromIndex]) => $target.$call<num>('lastIndexOf', [searchElement, fromIndex ?? ohosOmitted]);
  /// ArkTS: `reduceRight<U = number>(callbackFn: TypedArrayReduceCallback<U, number, Float32Array>, initialValue: U): U`.
  Future<Object?> reduceRight(OhosCallable callbackFn, Object? initialValue) => $target.$call<Object?>('reduceRight', [callbackFn, initialValue]);
  /// ArkTS: `reduceRight(callbackFn: TypedArrayReduceCallback<number, number, Float32Array>): number`.
  Future<num> reduceRight2(OhosCallable callbackFn) => $target.$call<num>('reduceRight', [callbackFn]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toLocaleString(): string`.
  Future<String> toLocaleString() => $target.$call<String>('toLocaleString', []);
}

extension type const OhosFloat32ArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFloat32Array> construct() => $target.$new<OhosFloat32Array>([]);
  /// ArkTS: `constructor(length: number)`.
  Future<OhosFloat32Array> construct2(num length) => $target.$new<OhosFloat32Array>([length]);
  /// ArkTS: `constructor(elements: Iterable<number>)`.
  Future<OhosFloat32Array> construct3(Object? elements) => $target.$new<OhosFloat32Array>([elements]);
  /// ArkTS: `constructor(array: ArrayLike<number> | ArrayBuffer)`.
  Future<OhosFloat32Array> construct4(Object? array) => $target.$new<OhosFloat32Array>([array]);
  /// ArkTS: `constructor(buffer: ArrayBuffer, byteOffset?: number, length?: number)`.
  Future<OhosFloat32Array> construct5(ByteBuffer buffer, [num? byteOffset, num? length]) => $target.$new<OhosFloat32Array>([buffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  Future<num> get BYTES_PER_ELEMENT => $target.$get<num>('BYTES_PER_ELEMENT');
  /// ArkTS: `static from(arrayLike: ArrayLike<number>): Float32Array`.
  Future<Float32List> from(Object? arrayLike) => $target.$call<Float32List>('from', [arrayLike]);
  /// ArkTS: `static from<T>(arrayLike: ArrayLike<T>, mapFn: TypedArrayFromMapFn<T, number>): Float32Array`.
  Future<Float32List> from2(Object? arrayLike, OhosCallable mapFn) => $target.$call<Float32List>('from', [arrayLike, mapFn]);
  /// ArkTS: `static from(arrayLike: Iterable<number>, mapFn?: TypedArrayFromMapFn<number, number>): Float32Array`.
  Future<Float32List> from3(Object? arrayLike, [OhosCallable? mapFn]) => $target.$call<Float32List>('from', [arrayLike, mapFn ?? ohosOmitted]);
  /// ArkTS: `static of(...items: number[]): Float32Array`.
  Future<Float32List> of$([List<num> items = const []]) => $target.$call<Float32List>('of', [...items]);
}

extension type const OhosBitVector(OhosTarget $target) implements OhosTarget {
  OhosBitVector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `push(element: number): boolean`.
  Future<bool> push(num element) => $target.$call<bool>('push', [element]);
  /// ArkTS: `pop(): number`.
  Future<num> pop() => $target.$call<num>('pop', []);
  /// ArkTS: `has(element: number, fromIndex: number, toIndex: number): boolean`.
  Future<bool> has(num element, num fromIndex, num toIndex) => $target.$call<bool>('has', [element, fromIndex, toIndex]);
  /// ArkTS: `setBitsByRange(element: number, fromIndex: number, toIndex: number): void`.
  Future<void> setBitsByRange(num element, num fromIndex, num toIndex) => $target.$call<void>('setBitsByRange', [element, fromIndex, toIndex]);
  /// ArkTS: `setAllBits(element: number): void`.
  Future<void> setAllBits(num element) => $target.$call<void>('setAllBits', [element]);
  /// ArkTS: `getBitsByRange(fromIndex: number, toIndex: number): BitVector`.
  Future<OhosBitVector> getBitsByRange(num fromIndex, num toIndex) => $target.$call<OhosBitVector>('getBitsByRange', [fromIndex, toIndex]);
  /// ArkTS: `resize(size: number): void`.
  Future<void> resize(num size) => $target.$call<void>('resize', [size]);
  /// ArkTS: `getBitCountByRange(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getBitCountByRange(num element, num fromIndex, num toIndex) => $target.$call<num>('getBitCountByRange', [element, fromIndex, toIndex]);
  /// ArkTS: `getIndexOf(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getIndexOf(num element, num fromIndex, num toIndex) => $target.$call<num>('getIndexOf', [element, fromIndex, toIndex]);
  /// ArkTS: `getLastIndexOf(element: number, fromIndex: number, toIndex: number): number`.
  Future<num> getLastIndexOf(num element, num fromIndex, num toIndex) => $target.$call<num>('getLastIndexOf', [element, fromIndex, toIndex]);
  /// ArkTS: `flipBitByIndex(index: number): void`.
  Future<void> flipBitByIndex(num index) => $target.$call<void>('flipBitByIndex', [index]);
  /// ArkTS: `flipBitsByRange(fromIndex: number, toIndex: number): void`.
  Future<void> flipBitsByRange(num fromIndex, num toIndex) => $target.$call<void>('flipBitsByRange', [fromIndex, toIndex]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<number>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  Future<num> at(Object index) => $target.$get<num>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosBitVectorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(length: number)`.
  Future<OhosBitVector> construct(num length) => $target.$new<OhosBitVector>([length]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@arkts.collections'));

const api = OhosCollections(OhosTarget.module('@arkts.collections', ['default']));
