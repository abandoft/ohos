// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/repeat` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Construct a new type for each item.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRepeatItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRepeatItem].
  const OhosRepeatItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRepeatItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RepeatItem` record from its named fields for use in SDK calls.
  OhosRepeatItem.options({required Object? item, required num index}) : this(OhosTarget.record({'item': item, 'index': index}));
  /// The origin data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `item: T`.
  Future<Object?> get item => $target.$get<Object?>('item');
  /// Writes [value] to [item].
  Future<void> setItem(Object? value) => $target.$set('item', value);
  /// index of each item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Define the options of repeat virtualScroll to implement reuse and lazy loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosVirtualScrollOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVirtualScrollOptions].
  const OhosVirtualScrollOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVirtualScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Total data count.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `totalCount?: number`.
  Future<num?> get totalCount => $target.$getOptional<num?>('totalCount');
  /// Writes [value] to [totalCount].
  Future<void> setTotalCount(num? value) => $target.$set('totalCount', value);
  /// Reuse or not.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reusable?: boolean`.
  Future<bool?> get reusable => $target.$getOptional<bool?>('reusable');
  /// Writes [value] to [reusable].
  Future<void> setReusable(bool? value) => $target.$set('reusable', value);
  /// Data lazy loading
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onLazyLoading?(index: number): void`.
  Future<void> onLazyLoading(num index) => $target.$call<void>('onLazyLoading', [index]);
  /// The function of total data count.
  ///
  /// Returns the total data count.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onTotalCount?(): number`.
  Future<num> onTotalCount() => $target.$call<num>('onTotalCount', []);
}

/// Define a builder template option parameter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTemplateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTemplateOptions].
  const OhosTemplateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTemplateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TemplateOptions` record from its named fields for use in SDK calls.
  OhosTemplateOptions.options({num? cachedCount}) : this(OhosTarget.record({if (cachedCount != null) 'cachedCount': cachedCount}));
  /// The cached number of each template.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cachedCount?: number`.
  Future<num?> get cachedCount => $target.$getOptional<num?>('cachedCount');
  /// Writes [value] to [cachedCount].
  Future<void> setCachedCount(num? value) => $target.$set('cachedCount', value);
}

/// Function that return typed string to render one template.
///
/// - `item` — data item.
/// - `index` — data index number in array.
///
/// Returns: template type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type TemplateTypedFunc<T> = (item: T, index: number) => string`.
typedef OhosTemplateTypedFunc = OhosCallable;

/// Define builder function to render one template type.
///
/// - `repeatItem` — the repeat item builder function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type RepeatItemBuilder<T> = (repeatItem: RepeatItem<T>) => void`.
typedef OhosRepeatItemBuilder = OhosCallable;

/// Defines the Repeat component attribute functions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRepeatAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRepeatAttribute].
  const OhosRepeatAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRepeatAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosDynamicNode] on this value.
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
  /// Executes itemGenerator of each item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `each(itemGenerator: (repeatItem: RepeatItem<T>) => void): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> each(OhosCallable itemGenerator) => $target.$call<OhosRepeatAttribute>('each', [itemGenerator]);
  /// Obtains key of each item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key(keyGenerator: (item: T, index: number) => string): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> key(OhosCallable keyGenerator) => $target.$call<OhosRepeatAttribute>('key', [keyGenerator]);
  /// Enable UI lazy loading when scroll up or down.
  ///
  /// - `virtualScrollOptions` — that defines the options of repeat virtual scroll to implement reuse and lazy loading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `virtualScroll(virtualScrollOptions?: VirtualScrollOptions): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> virtualScroll([OhosVirtualScrollOptions? virtualScrollOptions]) => $target.$call<OhosRepeatAttribute>('virtualScroll', [virtualScrollOptions ?? ohosOmitted]);
  /// Type builder function to render specific type of data item.
  ///
  /// - `type$` — that defines the template id.
  /// - `itemBuilder` — that defines UI builder function.
  /// - `templateOptions` — that defines a builder template option parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `template(type: string, itemBuilder: RepeatItemBuilder<T>, templateOptions?: TemplateOptions): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> template(String type$, OhosCallable itemBuilder, [OhosTemplateOptions? templateOptions]) => $target.$call<OhosRepeatAttribute>('template', [type$, itemBuilder, templateOptions ?? ohosOmitted]);
  /// Typed function to render specific type of data item.
  ///
  /// - `typedFunc` — that define template typed function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `templateId(typedFunc: TemplateTypedFunc<T>): RepeatAttribute<T>`.
  Future<OhosRepeatAttribute> templateId(OhosCallable typedFunc) => $target.$call<OhosRepeatAttribute>('templateId', [typedFunc]);
}

/// Accesses the constructor and static members of [OhosRepeatAttribute].
extension type const OhosRepeatAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRepeatAttributeClass].
  const OhosRepeatAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RepeatAttribute` instance with its default constructor.
  Future<OhosRepeatAttribute> construct() => $target.$new<OhosRepeatAttribute>([]);
}

/// Indicates the type of Repeat's Data Source.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type RepeatArray<T> = Array<T> | ReadonlyArray<T> | Readonly<Array<T>>`.
typedef OhosRepeatArray = List<Object?>;

/// Indicates the type of Repeat.
///
/// - `arr` — The Data Source
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type RepeatInterface = <T>(arr: RepeatArray<T>) => RepeatAttribute<T>`.
typedef OhosRepeatInterface = OhosCallable;

/// The named SDK exports of `component/repeat`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Repeat component attribute functions.
  ///
  /// Accesses the SDK members of [OhosRepeatAttributeClass].
  OhosRepeatAttributeClass get RepeatAttribute => OhosRepeatAttributeClass($target.$child('RepeatAttribute'));
  /// Defines Repeat Component, and Add More Array Type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `Repeat: RepeatInterface`.
  Future<OhosTarget> get Repeat => $target.$get<OhosTarget>('Repeat');
}

/// Accesses the named exports of `component/repeat`.
const exports = OhosExports(OhosTarget.module('component/repeat'));

/// Entry point for `component/repeat`.
const api = OhosExports(OhosTarget.module('component/repeat'));
