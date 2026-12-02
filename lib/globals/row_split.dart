// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/row_split` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides interfaces for layout in the vertical direction.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRowSplitInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowSplitInterface].
  const OhosRowSplitInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowSplitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the layout along the vertical direction is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): RowSplitAttribute`.
  Future<OhosRowSplitAttribute> invoke() => $target.$apply<OhosRowSplitAttribute>([]);
}

/// Dart binding for `RowSplitAttribute` in `component/row_split`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRowSplitAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowSplitAttribute].
  const OhosRowSplitAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowSplitAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when judging whether the split line can be dragged.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resizeable(value: boolean): RowSplitAttribute`.
  Future<OhosRowSplitAttribute> resizeable(bool value) => $target.$call<OhosRowSplitAttribute>('resizeable', [value]);
}

/// Accesses the constructor and static members of [OhosRowSplitAttribute].
extension type const OhosRowSplitAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowSplitAttributeClass].
  const OhosRowSplitAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RowSplitAttribute` instance with its default constructor.
  Future<OhosRowSplitAttribute> construct() => $target.$new<OhosRowSplitAttribute>([]);
}

/// The named SDK exports of `component/row_split`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosRowSplitAttributeClass].
  OhosRowSplitAttributeClass get RowSplitAttribute => OhosRowSplitAttributeClass($target.$child('RowSplitAttribute'));
  /// Defines RowSplit Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RowSplit: RowSplitInterface`.
  Future<OhosTarget> get RowSplit => $target.$get<OhosTarget>('RowSplit');
  /// Prepares the ArkUI `RowSplit` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RowSplitView([Map<String, Object?> options = const {}]) => $target.$child('RowSplit').$view(options);
  /// Defines RowSplit Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RowSplitInstance: RowSplitAttribute`.
  Future<OhosRowSplitAttribute> get RowSplitInstance => $target.$get<OhosRowSplitAttribute>('RowSplitInstance');
}

/// Accesses the named exports of `component/row_split`.
const exports = OhosExports(OhosTarget.module('component/row_split'));

/// Entry point for `component/row_split`.
const api = OhosExports(OhosTarget.module('component/row_split'));
