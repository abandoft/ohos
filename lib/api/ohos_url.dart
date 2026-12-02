// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUrl(OhosTarget $target) implements OhosTarget {
  OhosURLSearchParamsClass get URLSearchParams => OhosURLSearchParamsClass($target.$child('URLSearchParams'));
  OhosURLParamsClass get URLParams => OhosURLParamsClass($target.$child('URLParams'));
  OhosURLClass get URL => OhosURLClass($target.$child('URL'));
}

extension type const OhosURLSearchParams(OhosTarget $target) implements OhosTarget {
  OhosURLSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `append(name: string, value: string): void`.
  Future<void> append(String name, String value) => $target.$call<void>('append', [name, value]);
  /// ArkTS: `delete(name: string): void`.
  Future<void> delete(String name) => $target.$call<void>('delete', [name]);
  /// ArkTS: `getAll(name: string): string[]`.
  Future<List<String>> getAll(String name) => $target.$call<List<String>>('getAll', [name], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `entries(): IterableIterator<[ string, string ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `forEach(callbackFn: (value: string, key: string, searchParams: URLSearchParams) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `get(name: string): string | null`.
  Future<String?> get$(String name) => $target.$call<String?>('get', [name]);
  /// ArkTS: `has(name: string): boolean`.
  Future<bool> has(String name) => $target.$call<bool>('has', [name]);
  /// ArkTS: `set(name: string, value: string): void`.
  Future<void> set$(String name, String value) => $target.$call<void>('set', [name, value]);
  /// ArkTS: `sort(): void`.
  Future<void> sort() => $target.$call<void>('sort', []);
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<string>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ string, string ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

extension type const OhosURLSearchParamsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(init?: string[][] | Record<string, string> | string | URLSearchParams)`.
  Future<OhosURLSearchParams> construct([Object? init = ohosOmitted]) => $target.$new<OhosURLSearchParams>([init]);
}

extension type const OhosURLParams(OhosTarget $target) implements OhosTarget {
  OhosURLParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `append(name: string, value: string): void`.
  Future<void> append(String name, String value) => $target.$call<void>('append', [name, value]);
  /// ArkTS: `delete(name: string): void`.
  Future<void> delete(String name) => $target.$call<void>('delete', [name]);
  /// ArkTS: `getAll(name: string): string[]`.
  Future<List<String>> getAll(String name) => $target.$call<List<String>>('getAll', [name], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `entries(): IterableIterator<[ string, string ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `forEach(callbackFn: (value: string, key: string, searchParams: URLParams) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `get(name: string): string | null`.
  Future<String?> get$(String name) => $target.$call<String?>('get', [name]);
  /// ArkTS: `has(name: string): boolean`.
  Future<bool> has(String name) => $target.$call<bool>('has', [name]);
  /// ArkTS: `set(name: string, value: string): void`.
  Future<void> set$(String name, String value) => $target.$call<void>('set', [name, value]);
  /// ArkTS: `sort(): void`.
  Future<void> sort() => $target.$call<void>('sort', []);
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<string>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ string, string ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

extension type const OhosURLParamsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(init?: string[][] | Record<string, string> | string | URLParams)`.
  Future<OhosURLParams> construct([Object? init = ohosOmitted]) => $target.$new<OhosURLParams>([init]);
}

extension type const OhosURL(OhosTarget $target) implements OhosTarget {
  OhosURL.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toJSON(): string`.
  Future<String> toJSON() => $target.$call<String>('toJSON', []);
  Future<String> get hash => $target.$get<String>('hash');
  Future<void> setHash(String value) => $target.$set('hash', value);
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<String> get hostname => $target.$get<String>('hostname');
  Future<void> setHostname(String value) => $target.$set('hostname', value);
  Future<String> get href => $target.$get<String>('href');
  Future<void> setHref(String value) => $target.$set('href', value);
  Future<String> get origin => $target.$get<String>('origin');
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<String> get pathname => $target.$get<String>('pathname');
  Future<void> setPathname(String value) => $target.$set('pathname', value);
  Future<String> get port => $target.$get<String>('port');
  Future<void> setPort(String value) => $target.$set('port', value);
  Future<String> get protocol => $target.$get<String>('protocol');
  Future<void> setProtocol(String value) => $target.$set('protocol', value);
  Future<String> get search => $target.$get<String>('search');
  Future<void> setSearch(String value) => $target.$set('search', value);
  Future<OhosURLSearchParams> get searchParams => $target.$get<OhosURLSearchParams>('searchParams');
  Future<OhosURLParams> get params => $target.$get<OhosURLParams>('params');
  Future<String> get username => $target.$get<String>('username');
  Future<void> setUsername(String value) => $target.$set('username', value);
}

extension type const OhosURLClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(url: string, base?: string | URL)`.
  Future<OhosURL> construct(String url, [Object? base$ = ohosOmitted]) => $target.$new<OhosURL>([url, base$]);
  /// ArkTS: `constructor()`.
  Future<OhosURL> construct2() => $target.$new<OhosURL>([]);
  /// ArkTS: `static parseURL(url: string, base?: string | URL): URL`.
  Future<OhosURL> parseURL(String url, [Object? base$ = ohosOmitted]) => $target.$call<OhosURL>('parseURL', [url, base$]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.url'));

const api = OhosUrl(OhosTarget.module('@ohos.url', ['default']));
