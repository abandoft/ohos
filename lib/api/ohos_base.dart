// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCallback(OhosTarget $target) implements OhosTarget {
  OhosCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(data: T): void`.
  Future<void> invoke(Object? data) => $target.$apply<void>([data]);
}

extension type const OhosErrorCallback(OhosTarget $target) implements OhosTarget {
  OhosErrorCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(err: T): void`.
  Future<void> invoke(Object? err) => $target.$apply<void>([err]);
}

extension type const OhosAsyncCallback(OhosTarget $target) implements OhosTarget {
  OhosAsyncCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(err: BusinessError<E>, data: T): void`.
  Future<void> invoke(OhosBusinessError err, Object? data) => $target.$apply<void>([err, data]);
}

extension type const OhosBusinessError(OhosTarget $target) implements OhosTarget {
  OhosBusinessError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBusinessError.options({required num code, Object? data, required String name, required String message, String? stack, Object? cause}) : this(OhosTarget.record({'code': code, if (data != null) 'data': data, 'name': name, 'message': message, if (stack != null) 'stack': stack, if (cause != null) 'cause': cause}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.base'));

const api = OhosExports(OhosTarget.module('@ohos.base'));
