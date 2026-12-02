// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosJson(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function parse(text: string, reviver?: Transformer, options?: ParseOptions): Object | null`.
  Future<Object?> parse(String text, [OhosCallable? reviver, OhosParseOptions? options]) => $target.$call<Object?>('parse', [text, reviver ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `function stringify(value: Object, replacer?: (number | string)[] | null, space?: string | number): string`.
  Future<String> stringify(Object? value, [Object? replacer = ohosOmitted, Object? space = ohosOmitted]) => $target.$call<String>('stringify', [value, replacer, space]);
  /// ArkTS: `function stringify(value: Object, replacer?: Transformer, space?: string | number): string`.
  Future<String> stringify2(Object? value, [OhosCallable? replacer, Object? space = ohosOmitted]) => $target.$call<String>('stringify', [value, replacer ?? ohosOmitted, space]);
  /// ArkTS: `function has(obj: object, property: string): boolean`.
  Future<bool> has(Object? obj, String property) => $target.$call<bool>('has', [obj, property]);
  /// ArkTS: `function remove(obj: object, property: string): void`.
  Future<void> remove(Object? obj, String property) => $target.$call<void>('remove', [obj, property]);
  OhosBigIntModeValues get BigIntMode => OhosBigIntModeValues($target.$child('BigIntMode'));
}

typedef OhosTransformer = OhosCallable;

abstract final class OhosBigIntMode {
  static const DEFAULT = 0;
  static const PARSE_AS_BIGINT = 1;
  static const ALWAYS_PARSE_AS_BIGINT = 2;
}

extension type const OhosBigIntModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosBigIntMode.DEFAULT;
  num get PARSE_AS_BIGINT => OhosBigIntMode.PARSE_AS_BIGINT;
  num get ALWAYS_PARSE_AS_BIGINT => OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT;
}

extension type const OhosParseOptions(OhosTarget $target) implements OhosTarget {
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParseOptions.options({required num bigIntMode}) : this(OhosTarget.record({'bigIntMode': bigIntMode}));
  Future<num> get bigIntMode => $target.$get<num>('bigIntMode');
  Future<void> setBigIntMode(num value) => $target.$set('bigIntMode', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.json'));

const api = OhosJson(OhosTarget.module('@ohos.util.json', ['default']));
