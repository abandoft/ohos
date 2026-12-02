// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/ContainerSpanModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/container_span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines ContainerSpan modifier, the base class for quick use modifier ability
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosContainerSpanModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerSpanModifier].
  const OhosContainerSpanModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContainerSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosContainerSpanAttribute] on this value.
  sdk1.OhosContainerSpanAttribute get asContainerSpanAttribute => sdk1.OhosContainerSpanAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// - `containerSpanAttribute` — The instance of ContainerSpanAttribute
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `applyNormalAttribute?(containerSpanAttribute: ContainerSpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosContainerSpanAttribute containerSpanAttribute) => $target.$call<void>('applyNormalAttribute', [containerSpanAttribute]);
}

/// Accesses the constructor and static members of [OhosContainerSpanModifier].
extension type const OhosContainerSpanModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerSpanModifierClass].
  const OhosContainerSpanModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContainerSpanModifier` instance with its default constructor.
  Future<OhosContainerSpanModifier> construct() => $target.$new<OhosContainerSpanModifier>([]);
}
