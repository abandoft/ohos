// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSwipeRefresher(OhosTarget $target) implements OhosTarget {
  OhosSwipeRefresher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwipeRefresher.options({Object? content, required bool isLoading}) : this(OhosTarget.record({if (content != null) 'content': content, 'isLoading': isLoading}));
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<bool> get isLoading => $target.$get<bool>('isLoading');
  Future<void> setIsLoading(bool value) => $target.$set('isLoading', value);
}

extension type const OhosSwipeRefresherClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSwipeRefresherClass get SwipeRefresher => OhosSwipeRefresherClass($target.$child('SwipeRefresher'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SwipeRefresher'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SwipeRefresher'));
