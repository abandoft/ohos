// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMediaQueryEvent(OhosTarget $target) implements OhosTarget {
  OhosMediaQueryEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaQueryEvent.options({required bool matches}) : this(OhosTarget.record({'matches': matches}));
  Future<bool> get matches => $target.$get<bool>('matches');
  Future<void> setMatches(bool value) => $target.$set('matches', value);
}

extension type const OhosMediaQueryList(OhosTarget $target) implements OhosTarget {
  OhosMediaQueryList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String?> get media => $target.$getOptional<String?>('media');
  Future<void> setMedia(String? value) => $target.$set('media', value);
  Future<bool?> get matches => $target.$getOptional<bool?>('matches');
  Future<void> setMatches(bool? value) => $target.$set('matches', value);
  Future<OhosTarget?> get onchange => $target.$getOptional<OhosTarget?>('onchange');
  Future<void> setOnchange(OhosCallable? value) => $target.$set('onchange', value);
  /// ArkTS: `addListener(callback: (event: MediaQueryEvent) => void): void`.
  Future<void> addListener(OhosCallable callback) => $target.$subscribe<void>('addListener', [callback], 'removeListener', [0], 0);
  /// ArkTS: `removeListener(callback: (event: MediaQueryEvent) => void): void`.
  Future<void> removeListener(OhosCallable callback) => $target.$call<void>('removeListener', [callback]);
}

extension type const OhosMediaQuery(OhosTarget $target) implements OhosTarget {
  OhosMediaQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosMediaQueryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMediaQuery> construct() => $target.$new<OhosMediaQuery>([]);
  /// ArkTS: `static matchMedia(condition: string): MediaQueryList`.
  Future<OhosMediaQueryList> matchMedia(String condition) => $target.$call<OhosMediaQueryList>('matchMedia', [condition]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.mediaquery'));

const api = OhosMediaQueryClass(OhosTarget.module('@system.mediaquery', ['default']));
