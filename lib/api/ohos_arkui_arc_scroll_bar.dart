// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.ArcScrollBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/scroll.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines the arc scroll bar options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcScrollBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcScrollBarOptions].
  const OhosArcScrollBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcScrollBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcScrollBarOptions` record from its named fields for use in SDK calls.
  OhosArcScrollBarOptions.options({required sdk1.OhosScroller scroller, num? state}) : this(OhosTarget.record({'scroller': scroller, if (state != null) 'state': state}));
  /// Describes the controller for scrollable container.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scroller: Scroller`.
  Future<sdk1.OhosScroller> get scroller => $target.$get<sdk1.OhosScroller>('scroller');
  /// Writes [value] to [scroller].
  Future<void> setScroller(sdk1.OhosScroller value) => $target.$set('scroller', value);
  /// Sets the state of scroll bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `state?: BarState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
}

/// Defines the arc scroll bar component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcScrollBarInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcScrollBarInterface].
  const OhosArcScrollBarInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcScrollBarInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the arc scroll bar component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(options: ArcScrollBarOptions): ArcScrollBarAttribute`.
  Future<OhosArcScrollBarAttribute> invoke(OhosArcScrollBarOptions options) => $target.$apply<OhosArcScrollBarAttribute>([options]);
}

/// Defines the arc scroll bar attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcScrollBarAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcScrollBarAttribute].
  const OhosArcScrollBarAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcScrollBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosArcScrollBarAttribute].
extension type const OhosArcScrollBarAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcScrollBarAttributeClass].
  const OhosArcScrollBarAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ArcScrollBarAttribute` instance with its default constructor.
  Future<OhosArcScrollBarAttribute> construct() => $target.$new<OhosArcScrollBarAttribute>([]);
}

/// The named SDK exports of `@ohos.arkui.ArcScrollBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the arc scroll bar attribute functions.
  ///
  /// Accesses the SDK members of [OhosArcScrollBarAttributeClass].
  OhosArcScrollBarAttributeClass get ArcScrollBarAttribute => OhosArcScrollBarAttributeClass($target.$child('ArcScrollBarAttribute'));
  /// Defines ArcScrollBar Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcScrollBarInstance: ArcScrollBarAttribute`.
  Future<OhosArcScrollBarAttribute> get ArcScrollBarInstance => $target.$get<OhosArcScrollBarAttribute>('ArcScrollBarInstance');
  /// Defines ArcScrollBar Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcScrollBar: ArcScrollBarInterface`.
  Future<OhosTarget> get ArcScrollBar => $target.$get<OhosTarget>('ArcScrollBar');
  /// Prepares the ArkUI `ArcScrollBar` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcScrollBarView([Map<String, Object?> options = const {}]) => $target.$child('ArcScrollBar').$view(options);
}

/// Accesses the named exports of `@ohos.arkui.ArcScrollBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcScrollBar'));

/// Entry point for `@ohos.arkui.ArcScrollBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcScrollBar'));
