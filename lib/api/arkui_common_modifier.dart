// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/CommonModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// Defines Common Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosCommonModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonModifier].
  const OhosCommonModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonAttribute] on this value.
  sdk1.OhosCommonAttribute get asCommonAttribute => sdk1.OhosCommonAttribute($target);
  /// Accesses the members inherited from [sdk1.OhosAttributeModifier] on this value.
  sdk1.OhosAttributeModifier get asAttributeModifier => sdk1.OhosAttributeModifier($target);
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
  /// ArkTS: `applyNormalAttribute?(instance: CommonAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosCommonAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosCommonModifier].
extension type const OhosCommonModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonModifierClass].
  const OhosCommonModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `CommonModifier` instance with its default constructor.
  Future<OhosCommonModifier> construct() => $target.$new<OhosCommonModifier>([]);
}
