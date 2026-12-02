// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.Prefetcher` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/lazy_for_each.dart' as sdk1;

/// Implement this interface to provide data prefetching for the LazyForEach component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosIDataSourcePrefetching._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIDataSourcePrefetching].
  const OhosIDataSourcePrefetching(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIDataSourcePrefetching.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosIDataSource] on this value.
  sdk1.OhosIDataSource get asIDataSource => sdk1.OhosIDataSource($target);
  /// Prefetches data for the specified element in the data collection.
  /// This method can be either synchronous or asynchronous.
  ///
  /// - `index` — Index of the item in the collection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `prefetch(index: number): Promise<void> | void`.
  Future<Object?> prefetch(num index) => $target.$call<Object?>('prefetch', [index]);
  /// Cancels prefetching data for the specified element in the data collection.
  /// This method can be either synchronous or asynchronous.
  ///
  /// - `index` — Index of the item in the collection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancel?(index: number): Promise<void> | void`.
  Future<Object?> cancel(num index) => $target.$call<Object?>('cancel', [index]);
}

/// Implement this interface to provide prefetcher logic.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosIPrefetcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIPrefetcher].
  const OhosIPrefetcher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIPrefetcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the data source to bind to this prefetcher.
  ///
  /// - `dataSource` — Data source that supports prefetching.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDataSource(dataSource: IDataSourcePrefetching): void`.
  Future<void> setDataSource(OhosIDataSourcePrefetching dataSource) => $target.$call<void>('setDataSource', [dataSource]);
  /// Call this method when the visible area boundaries were changed.
  ///
  /// - `minVisible` — Index of the first visible data item.
  /// - `maxVisible` — Index of the last visible data item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `visibleAreaChanged(minVisible: number, maxVisible: number): void`.
  Future<void> visibleAreaChanged(num minVisible, num maxVisible) => $target.$call<void>('visibleAreaChanged', [minVisible, maxVisible]);
}

/// Basic implementation of `IPrefetcher`.
/// It provides an intelligent data prefetching algorithm to make decisions about which data
/// items should be prefetched in response to the real-time changes of visible on-screen area
/// and changes in the duration of the prefetching. It also determines which prefetch requests
/// should be canceled based on user scrolling actions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBasicPrefetcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBasicPrefetcher].
  const OhosBasicPrefetcher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBasicPrefetcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosIPrefetcher] on this value.
  OhosIPrefetcher get asIPrefetcher => OhosIPrefetcher($target);
  /// Sets the data source to bind to this prefetcher.
  ///
  /// - `dataSource` — Data source that supports prefetching.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDataSource(dataSource: IDataSourcePrefetching): void`.
  Future<void> setDataSource(OhosIDataSourcePrefetching dataSource) => $target.$call<void>('setDataSource', [dataSource]);
  /// Call this method when the visible area changed.
  ///
  /// - `minVisible` — Index of the first visible data item.
  /// - `maxVisible` — Index of the last visible data item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `visibleAreaChanged(minVisible: number, maxVisible: number): void`.
  Future<void> visibleAreaChanged(num minVisible, num maxVisible) => $target.$call<void>('visibleAreaChanged', [minVisible, maxVisible]);
}

/// Accesses the constructor and static members of [OhosBasicPrefetcher].
extension type const OhosBasicPrefetcherClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBasicPrefetcherClass].
  const OhosBasicPrefetcherClass(OhosTarget $target) : this._($target);
  /// Constructs a basic prefetcher instance and optionally sets the data source.
  ///
  /// - `dataSource` — Data source that supports prefetching.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(dataSource?: IDataSourcePrefetching)`.
  Future<OhosBasicPrefetcher> construct([OhosIDataSourcePrefetching? dataSource]) => $target.$new<OhosBasicPrefetcher>([dataSource ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.arkui.Prefetcher`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Basic implementation of `IPrefetcher`.
  /// It provides an intelligent data prefetching algorithm to make decisions about which data
  /// items should be prefetched in response to the real-time changes of visible on-screen area
  /// and changes in the duration of the prefetching. It also determines which prefetch requests
  /// should be canceled based on user scrolling actions.
  ///
  /// Accesses the SDK members of [OhosBasicPrefetcherClass].
  OhosBasicPrefetcherClass get BasicPrefetcher => OhosBasicPrefetcherClass($target.$child('BasicPrefetcher'));
}

/// Accesses the named exports of `@ohos.arkui.Prefetcher`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.Prefetcher'));

/// Entry point for `@ohos.arkui.Prefetcher`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.Prefetcher'));
