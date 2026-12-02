// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/WaterFlowModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/water_flow.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines WaterFlow Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosWaterFlowModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowModifier].
  const OhosWaterFlowModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterFlowModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosWaterFlowAttribute] on this value.
  sdk1.OhosWaterFlowAttribute get asWaterFlowAttribute => sdk1.OhosWaterFlowAttribute($target);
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
  /// ArkTS: `applyNormalAttribute?(instance: WaterFlowAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosWaterFlowAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosWaterFlowModifier].
extension type const OhosWaterFlowModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowModifierClass].
  const OhosWaterFlowModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `WaterFlowModifier` instance with its default constructor.
  Future<OhosWaterFlowModifier> construct() => $target.$new<OhosWaterFlowModifier>([]);
}
