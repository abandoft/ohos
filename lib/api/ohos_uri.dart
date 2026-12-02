// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUri(OhosTarget $target) implements OhosTarget {
  OhosURIClass get URI => OhosURIClass($target.$child('URI'));
}

extension type const OhosURI(OhosTarget $target) implements OhosTarget {
  OhosURI.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `equals(other: URI): boolean`.
  Future<bool> equals(OhosURI other) => $target.$call<bool>('equals', [other]);
  /// ArkTS: `equalsTo(other: URI): boolean`.
  Future<bool> equalsTo(OhosURI other) => $target.$call<bool>('equalsTo', [other]);
  /// ArkTS: `checkIsAbsolute(): boolean`.
  Future<bool> checkIsAbsolute() => $target.$call<bool>('checkIsAbsolute', []);
  /// ArkTS: `normalize(): URI`.
  Future<OhosURI> normalize() => $target.$call<OhosURI>('normalize', []);
  /// ArkTS: `getQueryValue(key: string): string`.
  Future<String> getQueryValue(String key) => $target.$call<String>('getQueryValue', [key]);
  /// ArkTS: `addQueryValue(key: string, value: string): URI`.
  Future<OhosURI> addQueryValue(String key, String value) => $target.$call<OhosURI>('addQueryValue', [key, value]);
  /// ArkTS: `getQueryNames(): string[]`.
  Future<List<String>> getQueryNames() => $target.$call<List<String>>('getQueryNames', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getQueryValues(key: string): string[]`.
  Future<List<String>> getQueryValues(String key) => $target.$call<List<String>>('getQueryValues', [key], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getBooleanQueryValue(key: string, defaultValue: boolean): boolean`.
  Future<bool> getBooleanQueryValue(String key, bool defaultValue) => $target.$call<bool>('getBooleanQueryValue', [key, defaultValue]);
  /// ArkTS: `clearQuery(): URI`.
  Future<OhosURI> clearQuery() => $target.$call<OhosURI>('clearQuery', []);
  /// ArkTS: `getLastSegment(): string`.
  Future<String> getLastSegment() => $target.$call<String>('getLastSegment', []);
  /// ArkTS: `getSegment(): string[]`.
  Future<List<String>> getSegment() => $target.$call<List<String>>('getSegment', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `addSegment(pathSegment: string): URI`.
  Future<OhosURI> addSegment(String pathSegment) => $target.$call<OhosURI>('addSegment', [pathSegment]);
  /// ArkTS: `addEncodedSegment(pathSegment: string): URI`.
  Future<OhosURI> addEncodedSegment(String pathSegment) => $target.$call<OhosURI>('addEncodedSegment', [pathSegment]);
  /// ArkTS: `checkHierarchical(): boolean`.
  Future<bool> checkHierarchical() => $target.$call<bool>('checkHierarchical', []);
  /// ArkTS: `checkOpaque(): boolean`.
  Future<bool> checkOpaque() => $target.$call<bool>('checkOpaque', []);
  /// ArkTS: `checkRelative(): boolean`.
  Future<bool> checkRelative() => $target.$call<bool>('checkRelative', []);
  Future<String> get scheme => $target.$get<String>('scheme');
  Future<void> setScheme(String value) => $target.$set('scheme', value);
  Future<String> get userInfo => $target.$get<String>('userInfo');
  Future<void> setUserInfo(String value) => $target.$set('userInfo', value);
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<String> get port => $target.$get<String>('port');
  Future<void> setPort(String value) => $target.$set('port', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String> get query => $target.$get<String>('query');
  Future<void> setQuery(String value) => $target.$set('query', value);
  Future<String> get fragment => $target.$get<String>('fragment');
  Future<void> setFragment(String value) => $target.$set('fragment', value);
  Future<String> get authority => $target.$get<String>('authority');
  Future<void> setAuthority(String value) => $target.$set('authority', value);
  Future<String> get ssp => $target.$get<String>('ssp');
  Future<void> setSsp(String value) => $target.$set('ssp', value);
  Future<String> get encodedUserInfo => $target.$get<String>('encodedUserInfo');
  Future<void> setEncodedUserInfo(String value) => $target.$set('encodedUserInfo', value);
  Future<String> get encodedPath => $target.$get<String>('encodedPath');
  Future<void> setEncodedPath(String value) => $target.$set('encodedPath', value);
  Future<String> get encodedQuery => $target.$get<String>('encodedQuery');
  Future<void> setEncodedQuery(String value) => $target.$set('encodedQuery', value);
  Future<String> get encodedFragment => $target.$get<String>('encodedFragment');
  Future<void> setEncodedFragment(String value) => $target.$set('encodedFragment', value);
  Future<String> get encodedAuthority => $target.$get<String>('encodedAuthority');
  Future<void> setEncodedAuthority(String value) => $target.$set('encodedAuthority', value);
  Future<String> get encodedSSP => $target.$get<String>('encodedSSP');
  Future<void> setEncodedSSP(String value) => $target.$set('encodedSSP', value);
}

extension type const OhosURIClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uri: string)`.
  Future<OhosURI> construct(String uri) => $target.$new<OhosURI>([uri]);
  /// ArkTS: `static createFromParts(scheme: string, ssp: string, fragment: string): URI`.
  Future<OhosURI> createFromParts(String scheme, String ssp, String fragment) => $target.$call<OhosURI>('createFromParts', [scheme, ssp, fragment]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.uri'));

const api = OhosUri(OhosTarget.module('@ohos.uri', ['default']));
