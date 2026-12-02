// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/for_each` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// declare ForEachAttribute
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosForEachAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForEachAttribute].
  const OhosForEachAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosForEachAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosDynamicNode] on this value.
  sdk1.OhosDynamicNode get asDynamicNode => sdk1.OhosDynamicNode($target);
}

/// Accesses the constructor and static members of [OhosForEachAttribute].
extension type const OhosForEachAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForEachAttributeClass].
  const OhosForEachAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ForEachAttribute` instance with its default constructor.
  Future<OhosForEachAttribute> construct() => $target.$new<OhosForEachAttribute>([]);
}

/// looping function.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosForEachInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForEachInterface].
  const OhosForEachInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosForEachInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the value, array, and key.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(arr: Array<any>, itemGenerator: (item: any, index: number) => void, keyGenerator?: (item: any, index: number) => string): ForEachAttribute`.
  Future<OhosForEachAttribute> invoke(List<Object?> arr, OhosCallable itemGenerator, [OhosCallable? keyGenerator]) => $target.$apply<OhosForEachAttribute>([arr, itemGenerator, keyGenerator ?? ohosOmitted]);
}

/// The named SDK exports of `component/for_each`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// declare ForEachAttribute
  ///
  /// Accesses the SDK members of [OhosForEachAttributeClass].
  OhosForEachAttributeClass get ForEachAttribute => OhosForEachAttributeClass($target.$child('ForEachAttribute'));
  /// Defines ForEach Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ForEach: ForEachInterface`.
  Future<OhosTarget> get ForEach => $target.$get<OhosTarget>('ForEach');
}

/// Accesses the named exports of `component/for_each`.
const exports = OhosExports(OhosTarget.module('component/for_each'));

/// Entry point for `component/for_each`.
const api = OhosExports(OhosTarget.module('component/for_each'));
