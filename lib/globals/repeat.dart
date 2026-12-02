// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRepeatItem(OhosTarget $target) implements OhosTarget {
  OhosRepeatItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRepeatItem.options({required Object? item, required num index}) : this(OhosTarget.record({'item': item, 'index': index}));
  Future<Object?> get item => $target.$get<Object?>('item');
  Future<void> setItem(Object? value) => $target.$set('item', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosVirtualScrollOptions(OhosTarget $target) implements OhosTarget {
  OhosVirtualScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num?> get totalCount => $target.$getOptional<num?>('totalCount');
  Future<void> setTotalCount(num? value) => $target.$set('totalCount', value);
  Future<bool?> get reusable => $target.$getOptional<bool?>('reusable');
  Future<void> setReusable(bool? value) => $target.$set('reusable', value);
  /// ArkTS: `onLazyLoading?(index: number): void`.
  Future<void> onLazyLoading(num index) => $target.$call<void>('onLazyLoading', [index]);
  /// ArkTS: `onTotalCount?(): number`.
  Future<num> onTotalCount() => $target.$call<num>('onTotalCount', []);
}

extension type const OhosTemplateOptions(OhosTarget $target) implements OhosTarget {
  OhosTemplateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTemplateOptions.options({num? cachedCount}) : this(OhosTarget.record({if (cachedCount != null) 'cachedCount': cachedCount}));
  Future<num?> get cachedCount => $target.$getOptional<num?>('cachedCount');
  Future<void> setCachedCount(num? value) => $target.$set('cachedCount', value);
}

typedef OhosTemplateTypedFunc = OhosCallable;

typedef OhosRepeatItemBuilder = OhosCallable;

extension type const OhosRepeatAttribute(OhosTarget $target) implements OhosTarget {
  OhosRepeatAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
  /// ArkTS: `each(itemGenerator: (repeatItem: RepeatItem<T>) => void): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> each(OhosCallable itemGenerator) => $target.$call<OhosRepeatAttribute>('each', [itemGenerator]);
  /// ArkTS: `key(keyGenerator: (item: T, index: number) => string): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> key(OhosCallable keyGenerator) => $target.$call<OhosRepeatAttribute>('key', [keyGenerator]);
  /// ArkTS: `virtualScroll(virtualScrollOptions?: VirtualScrollOptions): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> virtualScroll([OhosVirtualScrollOptions? virtualScrollOptions]) => $target.$call<OhosRepeatAttribute>('virtualScroll', [virtualScrollOptions ?? ohosOmitted]);
  /// ArkTS: `template(type: string, itemBuilder: RepeatItemBuilder<T>, templateOptions?: TemplateOptions): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> template(String type$, OhosCallable itemBuilder, [OhosTemplateOptions? templateOptions]) => $target.$call<OhosRepeatAttribute>('template', [type$, itemBuilder, templateOptions ?? ohosOmitted]);
  /// ArkTS: `templateId(typedFunc: TemplateTypedFunc<T>): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> templateId(OhosCallable typedFunc) => $target.$call<OhosRepeatAttribute>('templateId', [typedFunc]);
}

extension type const OhosRepeatAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRepeatAttribute> construct() => $target.$new<OhosRepeatAttribute>([]);
}

typedef OhosRepeatArray = List<Object?>;

typedef OhosRepeatInterface = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRepeatAttributeClass get RepeatAttribute => OhosRepeatAttributeClass($target.$child('RepeatAttribute'));
  Future<OhosTarget> get Repeat => $target.$get<OhosTarget>('Repeat');
}

const exports = OhosExports(OhosTarget.module('component/repeat'));

const api = OhosExports(OhosTarget.module('component/repeat'));
