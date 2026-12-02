// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/scroll_bar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'scroll.dart' as sdk1;
import 'common.dart' as sdk2;

/// Content scroll direction.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosScrollBarDirection {

}

/// Accesses the values of [OhosScrollBarDirection] through its SDK namespace.
extension type const OhosScrollBarDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarDirectionValues].
  const OhosScrollBarDirectionValues(OhosTarget $target) : this._($target);
  /// Vertical scrolling is supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  /// Horizontal scrolling is supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
}

/// Defines the options of ScrollBar.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarOptions].
  const OhosScrollBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollBarOptions` record from its named fields for use in SDK calls.
  OhosScrollBarOptions.options({required sdk1.OhosScroller scroller, num? direction, num? state}) : this(OhosTarget.record({'scroller': scroller, if (direction != null) 'direction': direction, if (state != null) 'state': state}));
  /// Sets the scroller of scroll bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scroller: Scroller`.
  Future<sdk1.OhosScroller> get scroller => $target.$get<sdk1.OhosScroller>('scroller');
  /// Writes [value] to [scroller].
  Future<void> setScroller(sdk1.OhosScroller value) => $target.$set('scroller', value);
  /// Sets the direction of scroll bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: ScrollBarDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Sets the state of scroll bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `state?: BarState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
}

/// Provides interfaces for scroll bar.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollBarInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarInterface].
  const OhosScrollBarInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollBarInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a ScrollBar container is set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: ScrollBarOptions): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> invoke(OhosScrollBarOptions value) => $target.$apply<OhosScrollBarAttribute>([value]);
}

/// Defines the scrollbar attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollBarAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarAttribute].
  const OhosScrollBarAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Called when setting whether to enable nested scroll.
  ///
  /// - `enabled` — Whether to enable nested scroll.
  ///
  /// Returns: The attribute of the scroll bar
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `enableNestedScroll(enabled: Optional<boolean>): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> enableNestedScroll(bool? enabled) => $target.$call<OhosScrollBarAttribute>('enableNestedScroll', [enabled ?? ohosUndefined]);
  /// Color of the scrollbar.
  ///
  /// - `color` — Color of the scrollbar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> scrollBarColor(Object? color) => $target.$call<OhosScrollBarAttribute>('scrollBarColor', [color ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosScrollBarAttribute].
extension type const OhosScrollBarAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarAttributeClass].
  const OhosScrollBarAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ScrollBarAttribute` instance with its default constructor.
  Future<OhosScrollBarAttribute> construct() => $target.$new<OhosScrollBarAttribute>([]);
}

/// The named SDK exports of `component/scroll_bar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Content scroll direction.
  ///
  /// Accesses the SDK members of [OhosScrollBarDirectionValues].
  OhosScrollBarDirectionValues get ScrollBarDirection => OhosScrollBarDirectionValues($target.$child('ScrollBarDirection'));
  /// Defines the scrollbar attribute functions.
  ///
  /// Accesses the SDK members of [OhosScrollBarAttributeClass].
  OhosScrollBarAttributeClass get ScrollBarAttribute => OhosScrollBarAttributeClass($target.$child('ScrollBarAttribute'));
  /// Defines ScrollBar Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ScrollBar: ScrollBarInterface`.
  Future<OhosTarget> get ScrollBar => $target.$get<OhosTarget>('ScrollBar');
  /// Prepares the ArkUI `ScrollBar` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ScrollBarView([Map<String, Object?> options = const {}]) => $target.$child('ScrollBar').$view(options);
  /// Defines ScrollBar Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ScrollBarInstance: ScrollBarAttribute`.
  Future<OhosScrollBarAttribute> get ScrollBarInstance => $target.$get<OhosScrollBarAttribute>('ScrollBarInstance');
}

/// Accesses the named exports of `component/scroll_bar`.
const exports = OhosExports(OhosTarget.module('component/scroll_bar'));

/// Entry point for `component/scroll_bar`.
const api = OhosExports(OhosTarget.module('component/scroll_bar'));
