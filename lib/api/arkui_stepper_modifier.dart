// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/StepperModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/stepper.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines Stepper Modifier
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
///
/// Deprecated in the SDK: since 22
extension type const OhosStepperModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperModifier].
  const OhosStepperModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosStepperAttribute] on this value.
  sdk1.OhosStepperAttribute get asStepperAttribute => sdk1.OhosStepperAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `applyNormalAttribute?(instance: StepperAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosStepperAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosStepperModifier].
extension type const OhosStepperModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperModifierClass].
  const OhosStepperModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `StepperModifier` instance with its default constructor.
  Future<OhosStepperModifier> construct() => $target.$new<OhosStepperModifier>([]);
}
