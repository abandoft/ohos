// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosUtil(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function printf(format: string, ...args: Object[]): string`.
  Future<String> printf(String format, [List<Object?> args = const []]) => $target.$call<String>('printf', [format, ...args]);
  /// ArkTS: `function format(format: string, ...args: Object[]): string`.
  Future<String> format(String format, [List<Object?> args = const []]) => $target.$call<String>('format', [format, ...args]);
  /// ArkTS: `function getErrorString(errno: number): string`.
  Future<String> getErrorString(num errno) => $target.$call<String>('getErrorString', [errno]);
  /// ArkTS: `function errnoToString(errno: number): string`.
  Future<String> errnoToString(num errno) => $target.$call<String>('errnoToString', [errno]);
  /// ArkTS: `function callbackWrapper(original: Function): (err: Object, value: Object) => void`.
  Future<OhosTarget> callbackWrapper(OhosCallable original) => $target.$call<OhosTarget>('callbackWrapper', [original]);
  /// ArkTS: `function promisify(original: (err: Object, value: Object) => void): Function`.
  Future<OhosTarget> promisify(OhosCallable original) => $target.$call<OhosTarget>('promisify', [original]);
  /// ArkTS: `function promiseWrapper(original: (err: Object, value: Object) => void): Object`.
  Future<Object?> promiseWrapper(OhosCallable original) => $target.$call<Object?>('promiseWrapper', [original]);
  /// ArkTS: `function generateRandomUUID(entropyCache?: boolean): string`.
  Future<String> generateRandomUUID([bool? entropyCache]) => $target.$call<String>('generateRandomUUID', [entropyCache ?? ohosOmitted]);
  /// ArkTS: `function generateRandomBinaryUUID(entropyCache?: boolean): Uint8Array`.
  Future<Uint8List> generateRandomBinaryUUID([bool? entropyCache]) => $target.$call<Uint8List>('generateRandomBinaryUUID', [entropyCache ?? ohosOmitted]);
  /// ArkTS: `function parseUUID(uuid: string): Uint8Array`.
  Future<Uint8List> parseUUID(String uuid) => $target.$call<Uint8List>('parseUUID', [uuid]);
  /// ArkTS: `function getHash(object: object): number`.
  Future<num> getHash(Object? object) => $target.$call<num>('getHash', [object]);
  /// ArkTS: `function getMainThreadStackTrace(): string`.
  Future<String> getMainThreadStackTrace() => $target.$call<String>('getMainThreadStackTrace', []);
  OhosTextDecoderClass get TextDecoder => OhosTextDecoderClass($target.$child('TextDecoder'));
  OhosTextEncoderClass get TextEncoder => OhosTextEncoderClass($target.$child('TextEncoder'));
  OhosRationalNumberClass get RationalNumber => OhosRationalNumberClass($target.$child('RationalNumber'));
  OhosLruBufferClass get LruBuffer => OhosLruBufferClass($target.$child('LruBuffer'));
  OhosLRUCacheClass get LRUCache => OhosLRUCacheClass($target.$child('LRUCache'));
  OhosScopeClass get Scope => OhosScopeClass($target.$child('Scope'));
  OhosScopeHelperClass get ScopeHelper => OhosScopeHelperClass($target.$child('ScopeHelper'));
  OhosBase64Class get Base64 => OhosBase64Class($target.$child('Base64'));
  OhosTypeValues get Type => OhosTypeValues($target.$child('Type'));
  OhosBase64HelperClass get Base64Helper => OhosBase64HelperClass($target.$child('Base64Helper'));
  OhosTypesClass get types => OhosTypesClass($target.$child('types'));
  OhosAspectClass get Aspect => OhosAspectClass($target.$child('Aspect'));
  OhosStringDecoderClass get StringDecoder => OhosStringDecoderClass($target.$child('StringDecoder'));
  OhosAutoFinalizerCleanerClass get AutoFinalizerCleaner => OhosAutoFinalizerCleanerClass($target.$child('AutoFinalizerCleaner'));
}

extension type const OhosTextDecoderOptions(OhosTarget $target) implements OhosTarget {
  OhosTextDecoderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextDecoderOptions.options({bool? fatal, bool? ignoreBOM}) : this(OhosTarget.record({if (fatal != null) 'fatal': fatal, if (ignoreBOM != null) 'ignoreBOM': ignoreBOM}));
  Future<bool?> get fatal => $target.$getOptional<bool?>('fatal');
  Future<void> setFatal(bool? value) => $target.$set('fatal', value);
  Future<bool?> get ignoreBOM => $target.$getOptional<bool?>('ignoreBOM');
  Future<void> setIgnoreBOM(bool? value) => $target.$set('ignoreBOM', value);
}

extension type const OhosDecodeWithStreamOptions(OhosTarget $target) implements OhosTarget {
  OhosDecodeWithStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecodeWithStreamOptions.options({bool? stream}) : this(OhosTarget.record({if (stream != null) 'stream': stream}));
  Future<bool?> get stream => $target.$getOptional<bool?>('stream');
  Future<void> setStream(bool? value) => $target.$set('stream', value);
}

extension type const OhosDecodeToStringOptions(OhosTarget $target) implements OhosTarget {
  OhosDecodeToStringOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecodeToStringOptions.options({bool? stream}) : this(OhosTarget.record({if (stream != null) 'stream': stream}));
  Future<bool?> get stream => $target.$getOptional<bool?>('stream');
  Future<void> setStream(bool? value) => $target.$set('stream', value);
}

extension type const OhosTextDecoder(OhosTarget $target) implements OhosTarget {
  OhosTextDecoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get encoding => $target.$get<String>('encoding');
  Future<bool> get fatal => $target.$get<bool>('fatal');
  Future<bool> get ignoreBOM => $target.$get<bool>('ignoreBOM');
  /// ArkTS: `decode(input: Uint8Array, options?: { stream?: false; }): string`.
  Future<String> decode(Uint8List input, [Map<String, Object?>? options]) => $target.$call<String>('decode', [input, options ?? ohosOmitted]);
  /// ArkTS: `decodeWithStream(input: Uint8Array, options?: DecodeWithStreamOptions): string`.
  Future<String> decodeWithStream(Uint8List input, [OhosDecodeWithStreamOptions? options]) => $target.$call<String>('decodeWithStream', [input, options ?? ohosOmitted]);
  /// ArkTS: `decodeToString(input: Uint8Array, options?: DecodeToStringOptions): string`.
  Future<String> decodeToString(Uint8List input, [OhosDecodeToStringOptions? options]) => $target.$call<String>('decodeToString', [input, options ?? ohosOmitted]);
}

extension type const OhosTextDecoderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextDecoder> construct() => $target.$new<OhosTextDecoder>([]);
  /// ArkTS: `constructor(encoding?: string, options?: { fatal?: boolean; ignoreBOM?: boolean; })`.
  Future<OhosTextDecoder> construct2([String? encoding, Map<String, Object?>? options]) => $target.$new<OhosTextDecoder>([encoding ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `static create(encoding?: string, options?: TextDecoderOptions): TextDecoder`.
  Future<OhosTextDecoder> create([String? encoding, OhosTextDecoderOptions? options]) => $target.$call<OhosTextDecoder>('create', [encoding ?? ohosOmitted, options ?? ohosOmitted]);
}

extension type const OhosEncodeIntoUint8ArrayInfo(OhosTarget $target) implements OhosTarget {
  OhosEncodeIntoUint8ArrayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEncodeIntoUint8ArrayInfo.options({required num read, required num written}) : this(OhosTarget.record({'read': read, 'written': written}));
  Future<num> get read => $target.$get<num>('read');
  Future<void> setRead(num value) => $target.$set('read', value);
  Future<num> get written => $target.$get<num>('written');
  Future<void> setWritten(num value) => $target.$set('written', value);
}

extension type const OhosTextEncoder(OhosTarget $target) implements OhosTarget {
  OhosTextEncoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get encoding => $target.$get<String>('encoding');
  /// ArkTS: `encode(input?: string): Uint8Array`.
  Future<Uint8List> encode([String? input]) => $target.$call<Uint8List>('encode', [input ?? ohosOmitted]);
  /// ArkTS: `encodeInto(input?: string): Uint8Array`.
  Future<Uint8List> encodeInto([String? input]) => $target.$call<Uint8List>('encodeInto', [input ?? ohosOmitted]);
  /// ArkTS: `encodeInto(input: string, dest: Uint8Array): { read: number; written: number; }`.
  Future<OhosTarget> encodeInto2(String input, Uint8List dest) => $target.$call<OhosTarget>('encodeInto', [input, dest]);
  /// ArkTS: `encodeIntoUint8Array(input: string, dest: Uint8Array): EncodeIntoUint8ArrayInfo`.
  Future<OhosEncodeIntoUint8ArrayInfo> encodeIntoUint8Array(String input, Uint8List dest) => $target.$call<OhosEncodeIntoUint8ArrayInfo>('encodeIntoUint8Array', [input, dest]);
}

extension type const OhosTextEncoderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextEncoder> construct() => $target.$new<OhosTextEncoder>([]);
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosTextEncoder> construct2([String? encoding]) => $target.$new<OhosTextEncoder>([encoding ?? ohosOmitted]);
  /// ArkTS: `static create(encoding?: string): TextEncoder`.
  Future<OhosTextEncoder> create([String? encoding]) => $target.$call<OhosTextEncoder>('create', [encoding ?? ohosOmitted]);
}

extension type const OhosRationalNumber(OhosTarget $target) implements OhosTarget {
  OhosRationalNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `compareTo(another: RationalNumber): number`.
  Future<num> compareTo(OhosRationalNumber another) => $target.$call<num>('compareTo', [another]);
  /// ArkTS: `compare(another: RationalNumber): number`.
  Future<num> compare(OhosRationalNumber another) => $target.$call<num>('compare', [another]);
  /// ArkTS: `equals(obj: Object): boolean`.
  Future<bool> equals(Object? obj) => $target.$call<bool>('equals', [obj]);
  /// ArkTS: `valueOf(): number`.
  Future<num> valueOf() => $target.$call<num>('valueOf', []);
  /// ArkTS: `getDenominator(): number`.
  Future<num> getDenominator() => $target.$call<num>('getDenominator', []);
  /// ArkTS: `getNumerator(): number`.
  Future<num> getNumerator() => $target.$call<num>('getNumerator', []);
  /// ArkTS: `isFinite(): boolean`.
  Future<bool> isFinite() => $target.$call<bool>('isFinite', []);
  /// ArkTS: `isNaN(): boolean`.
  Future<bool> isNaN() => $target.$call<bool>('isNaN', []);
  /// ArkTS: `isZero(): boolean`.
  Future<bool> isZero() => $target.$call<bool>('isZero', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

extension type const OhosRationalNumberClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(numerator: number, denominator: number)`.
  Future<OhosRationalNumber> construct(num numerator, num denominator) => $target.$new<OhosRationalNumber>([numerator, denominator]);
  /// ArkTS: `constructor()`.
  Future<OhosRationalNumber> construct2() => $target.$new<OhosRationalNumber>([]);
  /// ArkTS: `static parseRationalNumber(numerator: number, denominator: number): RationalNumber`.
  Future<OhosRationalNumber> parseRationalNumber(num numerator, num denominator) => $target.$call<OhosRationalNumber>('parseRationalNumber', [numerator, denominator]);
  /// ArkTS: `static createRationalFromString(rationalString: string): RationalNumber`.
  Future<OhosRationalNumber> createRationalFromString(String rationalString) => $target.$call<OhosRationalNumber>('createRationalFromString', [rationalString]);
  /// ArkTS: `static getCommonDivisor(number1: number, number2: number): number`.
  Future<num> getCommonDivisor(num number1, num number2) => $target.$call<num>('getCommonDivisor', [number1, number2]);
  /// ArkTS: `static getCommonFactor(number1: number, number2: number): number`.
  Future<num> getCommonFactor(num number1, num number2) => $target.$call<num>('getCommonFactor', [number1, number2]);
}

extension type const OhosLruBuffer(OhosTarget $target) implements OhosTarget {
  OhosLruBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// ArkTS: `getRemovalCount(): number`.
  Future<num> getRemovalCount() => $target.$call<num>('getRemovalCount', []);
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `afterRemoval(isEvict: boolean, key: K, value: V, newValue: V): void`.
  Future<void> afterRemoval(bool isEvict, Object? key, Object? value, Object? newValue) => $target.$call<void>('afterRemoval', [isEvict, key, value, newValue]);
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// ArkTS: `createDefault(key: K): V`.
  Future<Object?> createDefault(Object? key) => $target.$call<Object?>('createDefault', [key]);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosLruBufferClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosLruBuffer> construct([num? capacity]) => $target.$new<OhosLruBuffer>([capacity ?? ohosOmitted]);
}

extension type const OhosLRUCache(OhosTarget $target) implements OhosTarget {
  OhosLRUCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// ArkTS: `getRemovalCount(): number`.
  Future<num> getRemovalCount() => $target.$call<num>('getRemovalCount', []);
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `afterRemoval(isEvict: boolean, key: K, value: V, newValue: V): void`.
  Future<void> afterRemoval(bool isEvict, Object? key, Object? value, Object? newValue) => $target.$call<void>('afterRemoval', [isEvict, key, value, newValue]);
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// ArkTS: `createDefault(key: K): V`.
  Future<Object?> createDefault(Object? key) => $target.$call<Object?>('createDefault', [key]);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosLRUCacheClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosLRUCache> construct([num? capacity]) => $target.$new<OhosLRUCache>([capacity ?? ohosOmitted]);
}

extension type const OhosScopeComparable(OhosTarget $target) implements OhosTarget {
  OhosScopeComparable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `compareTo(other: ScopeComparable): boolean`.
  Future<bool> compareTo(OhosScopeComparable other) => $target.$call<bool>('compareTo', [other]);
}

typedef OhosScopeType = Object?;

extension type const OhosScope(OhosTarget $target) implements OhosTarget {
  OhosScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `intersect(range: Scope): Scope`.
  Future<OhosScope> intersect(OhosScope range) => $target.$call<OhosScope>('intersect', [range]);
  /// ArkTS: `intersect(lowerObj: ScopeType, upperObj: ScopeType): Scope`.
  Future<OhosScope> intersect2(Object? lowerObj, Object? upperObj) => $target.$call<OhosScope>('intersect', [lowerObj, upperObj]);
  /// ArkTS: `getUpper(): ScopeType`.
  Future<Object?> getUpper() => $target.$call<Object?>('getUpper', []);
  /// ArkTS: `getLower(): ScopeType`.
  Future<Object?> getLower() => $target.$call<Object?>('getLower', []);
  /// ArkTS: `expand(lowerObj: ScopeType, upperObj: ScopeType): Scope`.
  Future<OhosScope> expand(Object? lowerObj, Object? upperObj) => $target.$call<OhosScope>('expand', [lowerObj, upperObj]);
  /// ArkTS: `expand(range: Scope): Scope`.
  Future<OhosScope> expand2(OhosScope range) => $target.$call<OhosScope>('expand', [range]);
  /// ArkTS: `expand(value: ScopeType): Scope`.
  Future<OhosScope> expand3(Object? value) => $target.$call<OhosScope>('expand', [value]);
  /// ArkTS: `contains(value: ScopeType): boolean`.
  Future<bool> contains(Object? value) => $target.$call<bool>('contains', [value]);
  /// ArkTS: `contains(range: Scope): boolean`.
  Future<bool> contains2(OhosScope range) => $target.$call<bool>('contains', [range]);
  /// ArkTS: `clamp(value: ScopeType): ScopeType`.
  Future<Object?> clamp(Object? value) => $target.$call<Object?>('clamp', [value]);
}

extension type const OhosScopeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(lowerObj: ScopeType, upperObj: ScopeType)`.
  Future<OhosScope> construct(Object? lowerObj, Object? upperObj) => $target.$new<OhosScope>([lowerObj, upperObj]);
}

extension type const OhosScopeHelper(OhosTarget $target) implements OhosTarget {
  OhosScopeHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `intersect(range: ScopeHelper): ScopeHelper`.
  Future<OhosScopeHelper> intersect(OhosScopeHelper range) => $target.$call<OhosScopeHelper>('intersect', [range]);
  /// ArkTS: `intersect(lowerObj: ScopeType, upperObj: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> intersect2(Object? lowerObj, Object? upperObj) => $target.$call<OhosScopeHelper>('intersect', [lowerObj, upperObj]);
  /// ArkTS: `getUpper(): ScopeType`.
  Future<Object?> getUpper() => $target.$call<Object?>('getUpper', []);
  /// ArkTS: `getLower(): ScopeType`.
  Future<Object?> getLower() => $target.$call<Object?>('getLower', []);
  /// ArkTS: `expand(lowerObj: ScopeType, upperObj: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> expand(Object? lowerObj, Object? upperObj) => $target.$call<OhosScopeHelper>('expand', [lowerObj, upperObj]);
  /// ArkTS: `expand(range: ScopeHelper): ScopeHelper`.
  Future<OhosScopeHelper> expand2(OhosScopeHelper range) => $target.$call<OhosScopeHelper>('expand', [range]);
  /// ArkTS: `expand(value: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> expand3(Object? value) => $target.$call<OhosScopeHelper>('expand', [value]);
  /// ArkTS: `contains(value: ScopeType): boolean`.
  Future<bool> contains(Object? value) => $target.$call<bool>('contains', [value]);
  /// ArkTS: `contains(range: ScopeHelper): boolean`.
  Future<bool> contains2(OhosScopeHelper range) => $target.$call<bool>('contains', [range]);
  /// ArkTS: `clamp(value: ScopeType): ScopeType`.
  Future<Object?> clamp(Object? value) => $target.$call<Object?>('clamp', [value]);
}

extension type const OhosScopeHelperClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(lowerObj: ScopeType, upperObj: ScopeType)`.
  Future<OhosScopeHelper> construct(Object? lowerObj, Object? upperObj) => $target.$new<OhosScopeHelper>([lowerObj, upperObj]);
}

extension type const OhosBase64(OhosTarget $target) implements OhosTarget {
  OhosBase64.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `encodeSync(src: Uint8Array): Uint8Array`.
  Future<Uint8List> encodeSync(Uint8List src) => $target.$call<Uint8List>('encodeSync', [src]);
  /// ArkTS: `encodeToStringSync(src: Uint8Array): string`.
  Future<String> encodeToStringSync(Uint8List src) => $target.$call<String>('encodeToStringSync', [src]);
  /// ArkTS: `decodeSync(src: Uint8Array | string): Uint8Array`.
  Future<Uint8List> decodeSync(Object? src) => $target.$call<Uint8List>('decodeSync', [src]);
  /// ArkTS: `encode(src: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> encode(Uint8List src) => $target.$call<Uint8List>('encode', [src]);
  /// ArkTS: `encodeToString(src: Uint8Array): Promise<string>`.
  Future<String> encodeToString(Uint8List src) => $target.$call<String>('encodeToString', [src]);
  /// ArkTS: `decode(src: Uint8Array | string): Promise<Uint8Array>`.
  Future<Uint8List> decode(Object? src) => $target.$call<Uint8List>('decode', [src]);
}

extension type const OhosBase64Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosBase64> construct() => $target.$new<OhosBase64>([]);
}

abstract final class OhosType {

}

extension type const OhosTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get BASIC => $target.$get<Object?>('BASIC');
  Future<Object?> get MIME => $target.$get<Object?>('MIME');
  Future<Object?> get BASIC_URL_SAFE => $target.$get<Object?>('BASIC_URL_SAFE');
  Future<Object?> get MIME_URL_SAFE => $target.$get<Object?>('MIME_URL_SAFE');
}

extension type const OhosBase64Helper(OhosTarget $target) implements OhosTarget {
  OhosBase64Helper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `encodeSync(src: Uint8Array, options?: Type): Uint8Array`.
  Future<Uint8List> encodeSync(Uint8List src, [num? options]) => $target.$call<Uint8List>('encodeSync', [src, options ?? ohosOmitted]);
  /// ArkTS: `encodeToStringSync(src: Uint8Array, options?: Type): string`.
  Future<String> encodeToStringSync(Uint8List src, [num? options]) => $target.$call<String>('encodeToStringSync', [src, options ?? ohosOmitted]);
  /// ArkTS: `decodeSync(src: Uint8Array | string, options?: Type): Uint8Array`.
  Future<Uint8List> decodeSync(Object? src, [num? options]) => $target.$call<Uint8List>('decodeSync', [src, options ?? ohosOmitted]);
  /// ArkTS: `encode(src: Uint8Array, options?: Type): Promise<Uint8Array>`.
  Future<Uint8List> encode(Uint8List src, [num? options]) => $target.$call<Uint8List>('encode', [src, options ?? ohosOmitted]);
  /// ArkTS: `encodeToString(src: Uint8Array, options?: Type): Promise<string>`.
  Future<String> encodeToString(Uint8List src, [num? options]) => $target.$call<String>('encodeToString', [src, options ?? ohosOmitted]);
  /// ArkTS: `decode(src: Uint8Array | string, options?: Type): Promise<Uint8Array>`.
  Future<Uint8List> decode(Object? src, [num? options]) => $target.$call<Uint8List>('decode', [src, options ?? ohosOmitted]);
}

extension type const OhosBase64HelperClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosBase64Helper> construct() => $target.$new<OhosBase64Helper>([]);
}

extension type const OhosTypes(OhosTarget $target) implements OhosTarget {
  OhosTypes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAnyArrayBuffer(value: Object): boolean`.
  Future<bool> isAnyArrayBuffer(Object? value) => $target.$call<bool>('isAnyArrayBuffer', [value]);
  /// ArkTS: `isArrayBufferView(value: Object): boolean`.
  Future<bool> isArrayBufferView(Object? value) => $target.$call<bool>('isArrayBufferView', [value]);
  /// ArkTS: `isArgumentsObject(value: Object): boolean`.
  Future<bool> isArgumentsObject(Object? value) => $target.$call<bool>('isArgumentsObject', [value]);
  /// ArkTS: `isArrayBuffer(value: Object): boolean`.
  Future<bool> isArrayBuffer(Object? value) => $target.$call<bool>('isArrayBuffer', [value]);
  /// ArkTS: `isAsyncFunction(value: Object): boolean`.
  Future<bool> isAsyncFunction(Object? value) => $target.$call<bool>('isAsyncFunction', [value]);
  /// ArkTS: `isBigInt64Array(value: Object): boolean`.
  Future<bool> isBigInt64Array(Object? value) => $target.$call<bool>('isBigInt64Array', [value]);
  /// ArkTS: `isBigUint64Array(value: Object): boolean`.
  Future<bool> isBigUint64Array(Object? value) => $target.$call<bool>('isBigUint64Array', [value]);
  /// ArkTS: `isBooleanObject(value: Object): boolean`.
  Future<bool> isBooleanObject(Object? value) => $target.$call<bool>('isBooleanObject', [value]);
  /// ArkTS: `isBoxedPrimitive(value: Object): boolean`.
  Future<bool> isBoxedPrimitive(Object? value) => $target.$call<bool>('isBoxedPrimitive', [value]);
  /// ArkTS: `isDataView(value: Object): boolean`.
  Future<bool> isDataView(Object? value) => $target.$call<bool>('isDataView', [value]);
  /// ArkTS: `isDate(value: Object): boolean`.
  Future<bool> isDate(Object? value) => $target.$call<bool>('isDate', [value]);
  /// ArkTS: `isExternal(value: Object): boolean`.
  Future<bool> isExternal(Object? value) => $target.$call<bool>('isExternal', [value]);
  /// ArkTS: `isFloat32Array(value: Object): boolean`.
  Future<bool> isFloat32Array(Object? value) => $target.$call<bool>('isFloat32Array', [value]);
  /// ArkTS: `isFloat64Array(value: Object): boolean`.
  Future<bool> isFloat64Array(Object? value) => $target.$call<bool>('isFloat64Array', [value]);
  /// ArkTS: `isGeneratorFunction(value: Object): boolean`.
  Future<bool> isGeneratorFunction(Object? value) => $target.$call<bool>('isGeneratorFunction', [value]);
  /// ArkTS: `isGeneratorObject(value: Object): boolean`.
  Future<bool> isGeneratorObject(Object? value) => $target.$call<bool>('isGeneratorObject', [value]);
  /// ArkTS: `isInt8Array(value: Object): boolean`.
  Future<bool> isInt8Array(Object? value) => $target.$call<bool>('isInt8Array', [value]);
  /// ArkTS: `isInt16Array(value: Object): boolean`.
  Future<bool> isInt16Array(Object? value) => $target.$call<bool>('isInt16Array', [value]);
  /// ArkTS: `isInt32Array(value: Object): boolean`.
  Future<bool> isInt32Array(Object? value) => $target.$call<bool>('isInt32Array', [value]);
  /// ArkTS: `isMap(value: Object): boolean`.
  Future<bool> isMap(Object? value) => $target.$call<bool>('isMap', [value]);
  /// ArkTS: `isMapIterator(value: Object): boolean`.
  Future<bool> isMapIterator(Object? value) => $target.$call<bool>('isMapIterator', [value]);
  /// ArkTS: `isModuleNamespaceObject(value: Object): boolean`.
  Future<bool> isModuleNamespaceObject(Object? value) => $target.$call<bool>('isModuleNamespaceObject', [value]);
  /// ArkTS: `isNativeError(value: Object): boolean`.
  Future<bool> isNativeError(Object? value) => $target.$call<bool>('isNativeError', [value]);
  /// ArkTS: `isNumberObject(value: Object): boolean`.
  Future<bool> isNumberObject(Object? value) => $target.$call<bool>('isNumberObject', [value]);
  /// ArkTS: `isPromise(value: Object): boolean`.
  Future<bool> isPromise(Object? value) => $target.$call<bool>('isPromise', [value]);
  /// ArkTS: `isProxy(value: Object): boolean`.
  Future<bool> isProxy(Object? value) => $target.$call<bool>('isProxy', [value]);
  /// ArkTS: `isRegExp(value: Object): boolean`.
  Future<bool> isRegExp(Object? value) => $target.$call<bool>('isRegExp', [value]);
  /// ArkTS: `isSet(value: Object): boolean`.
  Future<bool> isSet(Object? value) => $target.$call<bool>('isSet', [value]);
  /// ArkTS: `isSetIterator(value: Object): boolean`.
  Future<bool> isSetIterator(Object? value) => $target.$call<bool>('isSetIterator', [value]);
  /// ArkTS: `isSharedArrayBuffer(value: Object): boolean`.
  Future<bool> isSharedArrayBuffer(Object? value) => $target.$call<bool>('isSharedArrayBuffer', [value]);
  /// ArkTS: `isStringObject(value: Object): boolean`.
  Future<bool> isStringObject(Object? value) => $target.$call<bool>('isStringObject', [value]);
  /// ArkTS: `isSymbolObject(value: Object): boolean`.
  Future<bool> isSymbolObject(Object? value) => $target.$call<bool>('isSymbolObject', [value]);
  /// ArkTS: `isTypedArray(value: Object): boolean`.
  Future<bool> isTypedArray(Object? value) => $target.$call<bool>('isTypedArray', [value]);
  /// ArkTS: `isUint8Array(value: Object): boolean`.
  Future<bool> isUint8Array(Object? value) => $target.$call<bool>('isUint8Array', [value]);
  /// ArkTS: `isUint8ClampedArray(value: Object): boolean`.
  Future<bool> isUint8ClampedArray(Object? value) => $target.$call<bool>('isUint8ClampedArray', [value]);
  /// ArkTS: `isUint16Array(value: Object): boolean`.
  Future<bool> isUint16Array(Object? value) => $target.$call<bool>('isUint16Array', [value]);
  /// ArkTS: `isUint32Array(value: Object): boolean`.
  Future<bool> isUint32Array(Object? value) => $target.$call<bool>('isUint32Array', [value]);
  /// ArkTS: `isWeakMap(value: Object): boolean`.
  Future<bool> isWeakMap(Object? value) => $target.$call<bool>('isWeakMap', [value]);
  /// ArkTS: `isWeakSet(value: Object): boolean`.
  Future<bool> isWeakSet(Object? value) => $target.$call<bool>('isWeakSet', [value]);
}

extension type const OhosTypesClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTypes> construct() => $target.$new<OhosTypes>([]);
}

extension type const OhosAspect(OhosTarget $target) implements OhosTarget {
  OhosAspect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAspectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAspect> construct() => $target.$new<OhosAspect>([]);
  /// ArkTS: `static addBefore(targetClass: Object, methodName: string, isStatic: boolean, before: Function): void`.
  Future<void> addBefore(Object? targetClass, String methodName, bool isStatic, OhosCallable before) => $target.$call<void>('addBefore', [targetClass, methodName, isStatic, before]);
  /// ArkTS: `static addAfter(targetClass: Object, methodName: string, isStatic: boolean, after: Function): void`.
  Future<void> addAfter(Object? targetClass, String methodName, bool isStatic, OhosCallable after) => $target.$call<void>('addAfter', [targetClass, methodName, isStatic, after]);
  /// ArkTS: `static replace(targetClass: Object, methodName: string, isStatic: boolean, instead: Function): void`.
  Future<void> replace(Object? targetClass, String methodName, bool isStatic, OhosCallable instead) => $target.$call<void>('replace', [targetClass, methodName, isStatic, instead]);
}

extension type const OhosStringDecoder(OhosTarget $target) implements OhosTarget {
  OhosStringDecoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `write(chunk: string | Uint8Array): string`.
  Future<String> write(Object? chunk) => $target.$call<String>('write', [chunk]);
  /// ArkTS: `end(chunk?: string | Uint8Array): string`.
  Future<String> end([Object? chunk = ohosOmitted]) => $target.$call<String>('end', [chunk]);
}

extension type const OhosStringDecoderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosStringDecoder> construct([String? encoding]) => $target.$new<OhosStringDecoder>([encoding ?? ohosOmitted]);
}

extension type const OhosAutoFinalizer(OhosTarget $target) implements OhosTarget {
  OhosAutoFinalizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onFinalization(heldValue: T): void`.
  Future<void> onFinalization(Object? heldValue) => $target.$call<void>('onFinalization', [heldValue]);
}

extension type const OhosAutoFinalizerCleaner(OhosTarget $target) implements OhosTarget {
  OhosAutoFinalizerCleaner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAutoFinalizerCleanerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAutoFinalizerCleaner> construct() => $target.$new<OhosAutoFinalizerCleaner>([]);
  /// ArkTS: `static register<T>(obj: AutoFinalizer<T>, heldValue: T): void`.
  Future<void> register(OhosAutoFinalizer obj, Object? heldValue) => $target.$call<void>('register', [obj, heldValue]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util'));

const api = OhosUtil(OhosTarget.module('@ohos.util', ['default']));
