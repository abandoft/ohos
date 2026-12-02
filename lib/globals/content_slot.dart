// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/content_slot` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Define Content type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type Content = import('../api/@ohos.arkui.node').Content`.
typedef OhosContent = Object?;

/// Define ContentSlot attribute, to prevent improper recursive usage of ContentSlot
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosContentSlotAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentSlotAttribute].
  const OhosContentSlotAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentSlotAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosContentSlotAttribute].
extension type const OhosContentSlotAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentSlotAttributeClass].
  const OhosContentSlotAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContentSlotAttribute` instance with its default constructor.
  Future<OhosContentSlotAttribute> construct() => $target.$new<OhosContentSlotAttribute>([]);
}

/// Placeholder component for NodeContent and ComponentContent
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosContentSlotInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentSlotInterface].
  const OhosContentSlotInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentSlotInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the content is added to the placeholder component
  ///
  /// - `content` — Indicates the class object of ComponentContent or NodeContent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(content: Content): ContentSlotAttribute`.
  Future<OhosContentSlotAttribute> invoke(Object? content) => $target.$apply<OhosContentSlotAttribute>([content]);
}

/// The named SDK exports of `component/content_slot`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define ContentSlot attribute, to prevent improper recursive usage of ContentSlot
  ///
  /// Accesses the SDK members of [OhosContentSlotAttributeClass].
  OhosContentSlotAttributeClass get ContentSlotAttribute => OhosContentSlotAttributeClass($target.$child('ContentSlotAttribute'));
  /// Defines the ContentSlot Component
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ContentSlot: ContentSlotInterface`.
  Future<OhosTarget> get ContentSlot => $target.$get<OhosTarget>('ContentSlot');
  /// Prepares the ArkUI `ContentSlot` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ContentSlotView([Map<String, Object?> options = const {}]) => $target.$child('ContentSlot').$view(options);
}

/// Accesses the named exports of `component/content_slot`.
const exports = OhosExports(OhosTarget.module('component/content_slot'));

/// Entry point for `component/content_slot`.
const api = OhosExports(OhosTarget.module('component/content_slot'));
