// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/NavRouterModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/nav_router.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines NavRouter Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
extension type const OhosNavRouterModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouterModifier].
  const OhosNavRouterModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavRouterModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosNavRouterAttribute] on this value.
  sdk1.OhosNavRouterAttribute get asNavRouterAttribute => sdk1.OhosNavRouterAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `applyNormalAttribute?(instance: NavRouterAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavRouterAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosNavRouterModifier].
extension type const OhosNavRouterModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouterModifierClass].
  const OhosNavRouterModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavRouterModifier` instance with its default constructor.
  Future<OhosNavRouterModifier> construct() => $target.$new<OhosNavRouterModifier>([]);
}
