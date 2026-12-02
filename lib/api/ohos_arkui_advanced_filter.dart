// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.Filter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare FilterType
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
abstract final class OhosFilterType {
  /// The multi_line_filter type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const MULTI_LINE_FILTER = 0;
  /// The list_filter type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const LIST_FILTER = 1;
}

/// Accesses the values of [OhosFilterType] through its SDK namespace.
extension type const OhosFilterTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterTypeValues].
  const OhosFilterTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilterType.MULTI_LINE_FILTER].
  num get MULTI_LINE_FILTER => OhosFilterType.MULTI_LINE_FILTER;
  /// The SDK value [OhosFilterType.LIST_FILTER].
  num get LIST_FILTER => OhosFilterType.LIST_FILTER;
}

/// This parameter is used to define the input of each filtering dimension.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosFilterParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterParams].
  const OhosFilterParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterParams` record from its named fields for use in SDK calls.
  OhosFilterParams.options({required Object? name, required List<Object?> options}) : this(OhosTarget.record({'name': name, 'options': options}));
  /// filter item name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: ResourceStr`.
  Future<Object?> get name => $target.$get<Object?>('name');
  /// Writes [value] to [name].
  Future<void> setName(Object? value) => $target.$set('name', value);
  /// filter options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `options: Array<ResourceStr>`.
  Future<List<Object?>> get options2 => $target.$get<List<Object?>>('options', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<Object?> value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosFilterParams].
extension type const OhosFilterParamsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterParamsClass].
  const OhosFilterParamsClass(OhosTarget $target) : this._($target);
  /// Creates a native `FilterParams` instance with its default constructor.
  Future<OhosFilterParams> construct() => $target.$new<OhosFilterParams>([]);
}

/// This parameter specifies the selection result of a filtering dimension.
/// The index starts from 0.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosFilterResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterResult].
  const OhosFilterResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilterResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilterResult` record from its named fields for use in SDK calls.
  OhosFilterResult.options({required Object? name, required num index, required Object? value}) : this(OhosTarget.record({'name': name, 'index': index, 'value': value}));
  /// result name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: ResourceStr`.
  Future<Object?> get name => $target.$get<Object?>('name');
  /// Writes [value] to [name].
  Future<void> setName(Object? value) => $target.$set('name', value);
  /// result index.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// result value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Accesses the constructor and static members of [OhosFilterResult].
extension type const OhosFilterResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterResultClass].
  const OhosFilterResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `FilterResult` instance with its default constructor.
  Future<OhosFilterResult> construct() => $target.$new<OhosFilterResult>([]);
}

/// Declare Filter.The Filter is used in scenarios where multi-dimensional filtering is required.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Filter` record from its named fields for use in SDK calls.
  OhosFilter.options({required OhosCallable container, required List<OhosFilterParams> multiFilters, OhosFilterParams? additionFilters, required OhosCallable onFilterChanged, num? filterType}) : this(OhosTarget.record({'container': container, 'multiFilters': multiFilters, if (additionFilters != null) 'additionFilters': additionFilters, 'onFilterChanged': onFilterChanged, if (filterType != null) 'filterType': filterType}));
  /// Container in the user-defined filtering result display area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@BuilderParam container: () => void`.
  Future<OhosTarget> get container => $target.$get<OhosTarget>('container');
  /// Writes [value] to [container].
  Future<void> setContainer(OhosCallable value) => $target.$set('container', value);
  /// Multi-dimensional filtering parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop multiFilters: Array<FilterParams>`.
  Future<List<OhosFilterParams>> get multiFilters => $target.$get<List<OhosFilterParams>>('multiFilters', (v) => (v as List).map((item) => item as OhosFilterParams).toList());
  /// Writes [value] to [multiFilters].
  Future<void> setMultiFilters(List<OhosFilterParams> value) => $target.$set('multiFilters', value);
  /// FilterParams, Additional filter item parameter. The filter item name is displayed and can be deselected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop additionFilters?: FilterParams`.
  Future<OhosFilterParams?> get additionFilters => $target.$getOptional<OhosFilterParams?>('additionFilters');
  /// Writes [value] to [additionFilters].
  Future<void> setAdditionFilters(OhosFilterParams? value) => $target.$set('additionFilters', value);
  /// FilterParams, Callback method after a user clicks a filter item.
  ///
  /// - `FilterType` — , Filter display style type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFilterChanged: (filterResults: Array<FilterResult>) => void`.
  Future<OhosTarget> get onFilterChanged => $target.$get<OhosTarget>('onFilterChanged');
  /// Writes [value] to [onFilterChanged].
  Future<void> setOnFilterChanged(OhosCallable value) => $target.$set('onFilterChanged', value);
  /// FilterType, Filter display style type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop filterType?: FilterType`.
  Future<num?> get filterType => $target.$getOptional<num?>('filterType');
  /// Writes [value] to [filterType].
  Future<void> setFilterType(num? value) => $target.$set('filterType', value);
}

/// Accesses the constructor and static members of [OhosFilter].
extension type const OhosFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterClass].
  const OhosFilterClass(OhosTarget $target) : this._($target);
  /// Prepares the `Filter` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.Filter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare FilterType
  ///
  /// Accesses the SDK members of [OhosFilterTypeValues].
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  /// This parameter is used to define the input of each filtering dimension.
  ///
  /// Accesses the SDK members of [OhosFilterParamsClass].
  OhosFilterParamsClass get FilterParams => OhosFilterParamsClass($target.$child('FilterParams'));
  /// This parameter specifies the selection result of a filtering dimension.
  /// The index starts from 0.
  ///
  /// Accesses the SDK members of [OhosFilterResultClass].
  OhosFilterResultClass get FilterResult => OhosFilterResultClass($target.$child('FilterResult'));
  /// Declare Filter.The Filter is used in scenarios where multi-dimensional filtering is required.
  ///
  /// Accesses the SDK members of [OhosFilterClass].
  OhosFilterClass get Filter => OhosFilterClass($target.$child('Filter'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.Filter`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Filter'));

/// Entry point for `@ohos.arkui.advanced.Filter`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Filter'));
