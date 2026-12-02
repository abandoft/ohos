// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/lazy_grid_layout` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the lazy vertical grid layout component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosLazyVGridLayoutInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyVGridLayoutInterface].
  const OhosLazyVGridLayoutInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLazyVGridLayoutInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the lazy vertical grid attribute.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `(): LazyVGridLayoutAttribute`.
  Future<OhosLazyVGridLayoutAttribute> invoke() => $target.$apply<OhosLazyVGridLayoutAttribute>([]);
}

/// Defines the lazy grid layout attribute.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosLazyGridLayoutAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyGridLayoutAttribute].
  const OhosLazyGridLayoutAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLazyGridLayoutAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// The spacing between rows.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `rowsGap(value: LengthMetrics): T`.
  Future<Object?> rowsGap(Object? value) => $target.$call<Object?>('rowsGap', [value]);
  /// The spacing between columns.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `columnsGap(value: LengthMetrics): T`.
  Future<Object?> columnsGap(Object? value) => $target.$call<Object?>('columnsGap', [value]);
}

/// Accesses the constructor and static members of [OhosLazyGridLayoutAttribute].
extension type const OhosLazyGridLayoutAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyGridLayoutAttributeClass].
  const OhosLazyGridLayoutAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `LazyGridLayoutAttribute` instance with its default constructor.
  Future<OhosLazyGridLayoutAttribute> construct() => $target.$new<OhosLazyGridLayoutAttribute>([]);
}

/// Defines the lazy vertical grid layout attribute.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosLazyVGridLayoutAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyVGridLayoutAttribute].
  const OhosLazyVGridLayoutAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLazyVGridLayoutAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosLazyGridLayoutAttribute] on this value.
  OhosLazyGridLayoutAttribute get asLazyGridLayoutAttribute => OhosLazyGridLayoutAttribute($target);
  /// This parameter specifies the number of columns in the current grid layout.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `columnsTemplate(value: string): LazyVGridLayoutAttribute`.
  Future<OhosLazyVGridLayoutAttribute> columnsTemplate(String value) => $target.$call<OhosLazyVGridLayoutAttribute>('columnsTemplate', [value]);
}

/// Accesses the constructor and static members of [OhosLazyVGridLayoutAttribute].
extension type const OhosLazyVGridLayoutAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLazyVGridLayoutAttributeClass].
  const OhosLazyVGridLayoutAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `LazyVGridLayoutAttribute` instance with its default constructor.
  Future<OhosLazyVGridLayoutAttribute> construct() => $target.$new<OhosLazyVGridLayoutAttribute>([]);
}

/// The named SDK exports of `component/lazy_grid_layout`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the lazy grid layout attribute.
  ///
  /// Accesses the SDK members of [OhosLazyGridLayoutAttributeClass].
  OhosLazyGridLayoutAttributeClass get LazyGridLayoutAttribute => OhosLazyGridLayoutAttributeClass($target.$child('LazyGridLayoutAttribute'));
  /// Defines the lazy vertical grid layout attribute.
  ///
  /// Accesses the SDK members of [OhosLazyVGridLayoutAttributeClass].
  OhosLazyVGridLayoutAttributeClass get LazyVGridLayoutAttribute => OhosLazyVGridLayoutAttributeClass($target.$child('LazyVGridLayoutAttribute'));
  /// Defines the lazy vertical grid layout component.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `LazyVGridLayout: LazyVGridLayoutInterface`.
  Future<OhosTarget> get LazyVGridLayout => $target.$get<OhosTarget>('LazyVGridLayout');
  /// Prepares the ArkUI `LazyVGridLayout` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> LazyVGridLayoutView([Map<String, Object?> options = const {}]) => $target.$child('LazyVGridLayout').$view(options);
  /// Defines the lazy vertical grid layout component instance.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `LazyVGridLayoutInstance: LazyVGridLayoutAttribute`.
  Future<OhosLazyVGridLayoutAttribute> get LazyVGridLayoutInstance => $target.$get<OhosLazyVGridLayoutAttribute>('LazyVGridLayoutInstance');
}

/// Accesses the named exports of `component/lazy_grid_layout`.
const exports = OhosExports(OhosTarget.module('component/lazy_grid_layout'));

/// Entry point for `component/lazy_grid_layout`.
const api = OhosExports(OhosTarget.module('component/lazy_grid_layout'));
