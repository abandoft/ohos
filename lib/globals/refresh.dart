// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/refresh` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// The refresh status of the drop-down refresh.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosRefreshStatus {

}

/// Accesses the values of [OhosRefreshStatus] through its SDK namespace.
extension type const OhosRefreshStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRefreshStatusValues].
  const OhosRefreshStatusValues(OhosTarget $target) : this._($target);
  /// The refresh status of the drop-down refresh.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Inactive => $target.$get<Object?>('Inactive');
  /// Drop down, but the drop-down distance is less than the refresh distance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Drag => $target.$get<Object?>('Drag');
  /// The pull-down exceeds the refresh distance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get OverDrag => $target.$get<Object?>('OverDrag');
  /// After the pull-down, it rebounds to the refresh distance and enters the refresh state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Refresh => $target.$get<Object?>('Refresh');
  /// After refresh, return to the initial state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Done => $target.$get<Object?>('Done');
}

/// Defines the options of refresh component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRefreshOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRefreshOptions].
  const OhosRefreshOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRefreshOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RefreshOptions` record from its named fields for use in SDK calls.
  OhosRefreshOptions.options({required bool refreshing, Object? offset, Object? friction, Object? promptText, OhosCallable? builder, Object? refreshingContent}) : this(OhosTarget.record({'refreshing': refreshing, if (offset != null) 'offset': offset, if (friction != null) 'friction': friction, if (promptText != null) 'promptText': promptText, if (builder != null) 'builder': builder, if (refreshingContent != null) 'refreshingContent': refreshingContent}));
  /// Whether the current component is being refreshed.
  /// This parameter supports $$ for two-way binding of variables.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `refreshing: boolean`.
  Future<bool> get refreshing => $target.$get<bool>('refreshing');
  /// Writes [value] to [refreshing].
  Future<void> setRefreshing(bool value) => $target.$set('refreshing', value);
  /// Distance to the top of the parent component from the component that
  /// comes to rest after a successful pull-down gesture. Default value: 16, in vp
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `offset?: number | string`.
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
  /// Coefficient of friction, which indicates the component's sensitivity to the pull-down gesture.
  /// The value ranges from 0 to 100. Default value: 62
  /// - 0 indicates that the component is not sensitive to the pull-down gesture.
  /// - 100 indicates that the component is highly sensitive to the pull-down gesture.
  /// - A larger value indicates a more sensitive response of the component to the pull-down gesture.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `friction?: number | string`.
  Future<Object?> get friction => $target.$getOptional<Object?>('friction');
  /// Writes [value] to [friction].
  Future<void> setFriction(Object? value) => $target.$set('friction', value);
  /// The text displayed during refreshing
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `promptText?: ResourceStr`.
  Future<Object?> get promptText => $target.$getOptional<Object?>('promptText');
  /// Writes [value] to [promptText].
  Future<void> setPromptText(Object? value) => $target.$set('promptText', value);
  /// Custom component to display during dragging.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `builder?: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  /// Custom component to display during dragging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `refreshingContent?: ComponentContent`.
  Future<Object?> get refreshingContent => $target.$getOptional<Object?>('refreshingContent');
  /// Writes [value] to [refreshingContent].
  Future<void> setRefreshingContent(Object? value) => $target.$set('refreshingContent', value);
}

/// Provides a pull-down refresh interface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRefreshInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRefreshInterface].
  const OhosRefreshInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRefreshInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the drop-down refresh is set.
  ///
  /// - `value` — The options of refresh component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: RefreshOptions): RefreshAttribute`.
  Future<OhosRefreshAttribute> invoke(OhosRefreshOptions value) => $target.$apply<OhosRefreshAttribute>([value]);
}

/// Defines the refresh attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRefreshAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRefreshAttribute].
  const OhosRefreshAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRefreshAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the refresh state changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onStateChange(callback: (state: RefreshStatus) => void): RefreshAttribute`.
  Future<OhosRefreshAttribute> onStateChange(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onStateChange', [callback]);
  /// Called when the refresh state is entered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRefreshing(callback: () => void): RefreshAttribute`.
  Future<OhosRefreshAttribute> onRefreshing(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onRefreshing', [callback]);
  /// The pull-down offset to trigger refresh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `refreshOffset(value: number): RefreshAttribute`.
  Future<OhosRefreshAttribute> refreshOffset(num value) => $target.$call<OhosRefreshAttribute>('refreshOffset', [value]);
  /// Sets whether to trigger refresh when the pull-down distance exceeds the refreshOffset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pullToRefresh(value: boolean): RefreshAttribute`.
  Future<OhosRefreshAttribute> pullToRefresh(bool value) => $target.$call<OhosRefreshAttribute>('pullToRefresh', [value]);
  /// Called when the refresh offset changed.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onOffsetChange(callback: Callback<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> onOffsetChange(OhosCallable callback) => $target.$call<OhosRefreshAttribute>('onOffsetChange', [callback]);
  /// Pull-down follow ratio for Refresh.
  ///
  /// - `ratio` — Pull-down follow ratio for Refresh.
  ///
  /// Returns: The attribute of the Refresh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pullDownRatio(ratio: Optional<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> pullDownRatio(num? ratio) => $target.$call<OhosRefreshAttribute>('pullDownRatio', [ratio ?? ohosUndefined]);
  /// The max pull down distance for Refresh.
  ///
  /// - `distance` — The max pull down distance for Refresh,
  /// value range is &#91;0, +∞), default value is { undefined }.
  ///
  /// Returns: The attribute of the Refresh.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maxPullDownDistance(distance: Optional<number>): RefreshAttribute`.
  Future<OhosRefreshAttribute> maxPullDownDistance(num? distance) => $target.$call<OhosRefreshAttribute>('maxPullDownDistance', [distance ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosRefreshAttribute].
extension type const OhosRefreshAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRefreshAttributeClass].
  const OhosRefreshAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RefreshAttribute` instance with its default constructor.
  Future<OhosRefreshAttribute> construct() => $target.$new<OhosRefreshAttribute>([]);
}

/// The named SDK exports of `component/refresh`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The refresh status of the drop-down refresh.
  ///
  /// Accesses the SDK members of [OhosRefreshStatusValues].
  OhosRefreshStatusValues get RefreshStatus => OhosRefreshStatusValues($target.$child('RefreshStatus'));
  /// Defines the refresh attribute functions.
  ///
  /// Accesses the SDK members of [OhosRefreshAttributeClass].
  OhosRefreshAttributeClass get RefreshAttribute => OhosRefreshAttributeClass($target.$child('RefreshAttribute'));
  /// Defines Refresh Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Refresh: RefreshInterface`.
  Future<OhosTarget> get Refresh => $target.$get<OhosTarget>('Refresh');
  /// Prepares the ArkUI `Refresh` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RefreshView([Map<String, Object?> options = const {}]) => $target.$child('Refresh').$view(options);
  /// Defines Refresh Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RefreshInstance: RefreshAttribute`.
  Future<OhosRefreshAttribute> get RefreshInstance => $target.$get<OhosRefreshAttribute>('RefreshInstance');
}

/// Accesses the named exports of `component/refresh`.
const exports = OhosExports(OhosTarget.module('component/refresh'));

/// Entry point for `component/refresh`.
const api = OhosExports(OhosTarget.module('component/refresh'));
