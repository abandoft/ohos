// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosFilterType {
  static const MULTI_LINE_FILTER = 0;
  static const LIST_FILTER = 1;
}

extension type const OhosFilterTypeValues(OhosTarget $target) implements OhosTarget {
  num get MULTI_LINE_FILTER => OhosFilterType.MULTI_LINE_FILTER;
  num get LIST_FILTER => OhosFilterType.LIST_FILTER;
}

extension type const OhosFilterParams(OhosTarget $target) implements OhosTarget {
  OhosFilterParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterParams.options({required Object? name, required List<Object?> options}) : this(OhosTarget.record({'name': name, 'options': options}));
  Future<Object?> get name => $target.$get<Object?>('name');
  Future<void> setName(Object? value) => $target.$set('name', value);
  Future<List<Object?>> get options2 => $target.$get<List<Object?>>('options', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setOptions(List<Object?> value) => $target.$set('options', value);
}

extension type const OhosFilterParamsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFilterParams> construct() => $target.$new<OhosFilterParams>([]);
}

extension type const OhosFilterResult(OhosTarget $target) implements OhosTarget {
  OhosFilterResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilterResult.options({required Object? name, required num index, required Object? value}) : this(OhosTarget.record({'name': name, 'index': index, 'value': value}));
  Future<Object?> get name => $target.$get<Object?>('name');
  Future<void> setName(Object? value) => $target.$set('name', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosFilterResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFilterResult> construct() => $target.$new<OhosFilterResult>([]);
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilter.options({required OhosCallable container, required List<OhosFilterParams> multiFilters, OhosFilterParams? additionFilters, required OhosCallable onFilterChanged, num? filterType}) : this(OhosTarget.record({'container': container, 'multiFilters': multiFilters, if (additionFilters != null) 'additionFilters': additionFilters, 'onFilterChanged': onFilterChanged, if (filterType != null) 'filterType': filterType}));
  Future<OhosTarget> get container => $target.$get<OhosTarget>('container');
  Future<void> setContainer(OhosCallable value) => $target.$set('container', value);
  Future<List<OhosFilterParams>> get multiFilters => $target.$get<List<OhosFilterParams>>('multiFilters', (v) => (v as List).map((item) => item as OhosFilterParams).toList());
  Future<void> setMultiFilters(List<OhosFilterParams> value) => $target.$set('multiFilters', value);
  Future<OhosFilterParams?> get additionFilters => $target.$getOptional<OhosFilterParams?>('additionFilters');
  Future<void> setAdditionFilters(OhosFilterParams? value) => $target.$set('additionFilters', value);
  Future<OhosTarget> get onFilterChanged => $target.$get<OhosTarget>('onFilterChanged');
  Future<void> setOnFilterChanged(OhosCallable value) => $target.$set('onFilterChanged', value);
  Future<num?> get filterType => $target.$getOptional<num?>('filterType');
  Future<void> setFilterType(num? value) => $target.$set('filterType', value);
}

extension type const OhosFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  OhosFilterParamsClass get FilterParams => OhosFilterParamsClass($target.$child('FilterParams'));
  OhosFilterResultClass get FilterResult => OhosFilterResultClass($target.$child('FilterResult'));
  OhosFilterClass get Filter => OhosFilterClass($target.$child('Filter'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Filter'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Filter'));
