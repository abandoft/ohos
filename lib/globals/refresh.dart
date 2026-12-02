// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosRefreshStatus {

}

extension type const OhosRefreshStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Inactive => $target.$get<Object?>('Inactive');
  Future<Object?> get Drag => $target.$get<Object?>('Drag');
  Future<Object?> get OverDrag => $target.$get<Object?>('OverDrag');
  Future<Object?> get Refresh => $target.$get<Object?>('Refresh');
  Future<Object?> get Done => $target.$get<Object?>('Done');
}

extension type const OhosRefreshOptions(OhosTarget $target) implements OhosTarget {
  OhosRefreshOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRefreshOptions.options({required bool refreshing, Object? offset, Object? friction, Object? promptText, OhosCallable? builder, Object? refreshingContent}) : this(OhosTarget.record({'refreshing': refreshing, if (offset != null) 'offset': offset, if (friction != null) 'friction': friction, if (promptText != null) 'promptText': promptText, if (builder != null) 'builder': builder, if (refreshingContent != null) 'refreshingContent': refreshingContent}));
  Future<bool> get refreshing => $target.$get<bool>('refreshing');
  Future<void> setRefreshing(bool value) => $target.$set('refreshing', value);
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
  Future<Object?> get friction => $target.$getOptional<Object?>('friction');
  Future<void> setFriction(Object? value) => $target.$set('friction', value);
  Future<Object?> get promptText => $target.$getOptional<Object?>('promptText');
  Future<void> setPromptText(Object? value) => $target.$set('promptText', value);
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get refreshingContent => $target.$getOptional<Object?>('refreshingContent');
  Future<void> setRefreshingContent(Object? value) => $target.$set('refreshingContent', value);
}

extension type const OhosRefreshInterface(OhosTarget $target) implements OhosTarget {
  OhosRefreshInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: RefreshOptions): RefreshAttribute`.
  Future<OhosRefreshAttribute> invoke(OhosRefreshOptions value) => $target.$apply<OhosRefreshAttribute>([value]);
}

extension type const OhosRefreshAttribute(OhosTarget $target) implements OhosTarget {
  OhosRefreshAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onStateChange(callback: (state: RefreshStatus) => void): RefreshAttribute`.
  Future<OhosRefreshAttribute> onStateChange(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onStateChange', [callback]);
  /// ArkTS: `onRefreshing(callback: () => void): RefreshAttribute`.
  Future<OhosRefreshAttribute> onRefreshing(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onRefreshing', [callback]);
  /// ArkTS: `refreshOffset(value: number): RefreshAttribute`.
  Future<OhosRefreshAttribute> refreshOffset(num value) => $target.$call<OhosRefreshAttribute>('refreshOffset', [value]);
  /// ArkTS: `pullToRefresh(value: boolean): RefreshAttribute`.
  Future<OhosRefreshAttribute> pullToRefresh(bool value) => $target.$call<OhosRefreshAttribute>('pullToRefresh', [value]);
  /// ArkTS: `onOffsetChange(callback: Callback<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> onOffsetChange(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onOffsetChange', [callback]);
  /// ArkTS: `pullDownRatio(ratio: Optional<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> pullDownRatio(num? ratio) => $target.$call<OhosRefreshAttribute>('pullDownRatio', [ratio ?? ohosUndefined]);
  /// ArkTS: `maxPullDownDistance(distance: Optional<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> maxPullDownDistance(num? distance) => $target.$call<OhosRefreshAttribute>('maxPullDownDistance', [distance ?? ohosUndefined]);
}

extension type const OhosRefreshAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRefreshAttribute> construct() => $target.$new<OhosRefreshAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRefreshStatusValues get RefreshStatus => OhosRefreshStatusValues($target.$child('RefreshStatus'));
  OhosRefreshAttributeClass get RefreshAttribute => OhosRefreshAttributeClass($target.$child('RefreshAttribute'));
  Future<OhosTarget> get Refresh => $target.$get<OhosTarget>('Refresh');
  Future<OhosViewContent> RefreshView([Map<String, Object?> options = const {}]) => $target.$child('Refresh').$view(options);
  Future<OhosRefreshAttribute> get RefreshInstance => $target.$get<OhosRefreshAttribute>('RefreshInstance');
}

const exports = OhosExports(OhosTarget.module('component/refresh'));

const api = OhosExports(OhosTarget.module('component/refresh'));
