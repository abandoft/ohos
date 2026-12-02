// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/lazy_for_each.dart' as sdk1;

extension type const OhosIDataSourcePrefetching(OhosTarget $target) implements OhosTarget {
  OhosIDataSourcePrefetching.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosIDataSource get asIDataSource => sdk1.OhosIDataSource($target);
  /// ArkTS: `prefetch(index: number): Promise<void> | void`.
  Future<Object?> prefetch(num index) => $target.$call<Object?>('prefetch', [index]);
  /// ArkTS: `cancel?(index: number): Promise<void> | void`.
  Future<Object?> cancel(num index) => $target.$call<Object?>('cancel', [index]);
}

extension type const OhosIPrefetcher(OhosTarget $target) implements OhosTarget {
  OhosIPrefetcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setDataSource(dataSource: IDataSourcePrefetching): void`.
  Future<void> setDataSource(OhosIDataSourcePrefetching dataSource) => $target.$call<void>('setDataSource', [dataSource]);
  /// ArkTS: `visibleAreaChanged(minVisible: number, maxVisible: number): void`.
  Future<void> visibleAreaChanged(num minVisible, num maxVisible) => $target.$call<void>('visibleAreaChanged', [minVisible, maxVisible]);
}

extension type const OhosBasicPrefetcher(OhosTarget $target) implements OhosTarget {
  OhosBasicPrefetcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIPrefetcher get asIPrefetcher => OhosIPrefetcher($target);
  /// ArkTS: `setDataSource(dataSource: IDataSourcePrefetching): void`.
  Future<void> setDataSource(OhosIDataSourcePrefetching dataSource) => $target.$call<void>('setDataSource', [dataSource]);
  /// ArkTS: `visibleAreaChanged(minVisible: number, maxVisible: number): void`.
  Future<void> visibleAreaChanged(num minVisible, num maxVisible) => $target.$call<void>('visibleAreaChanged', [minVisible, maxVisible]);
}

extension type const OhosBasicPrefetcherClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(dataSource?: IDataSourcePrefetching)`.
  Future<OhosBasicPrefetcher> construct([OhosIDataSourcePrefetching? dataSource]) => $target.$new<OhosBasicPrefetcher>([dataSource ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBasicPrefetcherClass get BasicPrefetcher => OhosBasicPrefetcherClass($target.$child('BasicPrefetcher'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.Prefetcher'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.Prefetcher'));
