// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/DatePickerModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/date_picker.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines DatePicker Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosDatePickerModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerModifier].
  const OhosDatePickerModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDatePickerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosDatePickerAttribute] on this value.
  sdk1.OhosDatePickerAttribute get asDatePickerAttribute => sdk1.OhosDatePickerAttribute($target);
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
  /// ArkTS: `applyNormalAttribute?(instance: DatePickerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosDatePickerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosDatePickerModifier].
extension type const OhosDatePickerModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDatePickerModifierClass].
  const OhosDatePickerModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `DatePickerModifier` instance with its default constructor.
  Future<OhosDatePickerModifier> construct() => $target.$new<OhosDatePickerModifier>([]);
}
