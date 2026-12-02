// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMediaquery(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function matchMediaSync(condition: string): MediaQueryListener`.
  Future<OhosMediaQueryListener> matchMediaSync(String condition) => $target.$call<OhosMediaQueryListener>('matchMediaSync', [condition]);
}

extension type const OhosMediaQueryResult(OhosTarget $target) implements OhosTarget {
  OhosMediaQueryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaQueryResult.options({required bool matches, required String media}) : this(OhosTarget.record({'matches': matches, 'media': media}));
  Future<bool> get matches => $target.$get<bool>('matches');
  Future<String> get media => $target.$get<String>('media');
}

extension type const OhosMediaQueryListener(OhosTarget $target) implements OhosTarget {
  OhosMediaQueryListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaQueryResult get asMediaQueryResult => OhosMediaQueryResult($target);
  /// ArkTS: `on(type: 'change', callback: Callback<MediaQueryResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'change', callback?: Callback<MediaQueryResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.mediaquery'));

const api = OhosMediaquery(OhosTarget.module('@ohos.mediaquery', ['default']));
