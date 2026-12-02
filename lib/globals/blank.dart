// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/blank` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Create Blank.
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
extension type const OhosBlankInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankInterface].
  const OhosBlankInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlankInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Minimum size of the Blank component in the container along the main axis.
  ///
  /// Default value: **0**.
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
  /// ArkTS: `(min?: number | string): BlankAttribute`.
  Future<OhosBlankAttribute> invoke([Object? min = ohosOmitted]) => $target.$apply<OhosBlankAttribute>([min]);
}

/// Inheritance CommonMethod Set Styles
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
extension type const OhosBlankAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankAttribute].
  const OhosBlankAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlankAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the color to fill the blank.
  /// Default value: **Color.Transparent**.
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
  /// ArkTS: `color(value: ResourceColor): BlankAttribute`.
  Future<OhosBlankAttribute> color(Object? value) => $target.$call<OhosBlankAttribute>('color', [value]);
}

/// Accesses the constructor and static members of [OhosBlankAttribute].
extension type const OhosBlankAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankAttributeClass].
  const OhosBlankAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `BlankAttribute` instance with its default constructor.
  Future<OhosBlankAttribute> construct() => $target.$new<OhosBlankAttribute>([]);
}

/// The named SDK exports of `component/blank`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Inheritance CommonMethod Set Styles
  ///
  /// Accesses the SDK members of [OhosBlankAttributeClass].
  OhosBlankAttributeClass get BlankAttribute => OhosBlankAttributeClass($target.$child('BlankAttribute'));
  /// Defines Blank Component.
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
  /// ArkTS: `Blank: BlankInterface`.
  Future<OhosTarget> get Blank => $target.$get<OhosTarget>('Blank');
  /// Prepares the ArkUI `Blank` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> BlankView([Map<String, Object?> options = const {}]) => $target.$child('Blank').$view(options);
  /// Defines Blank Component instance.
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
  /// ArkTS: `BlankInstance: BlankAttribute`.
  Future<OhosBlankAttribute> get BlankInstance => $target.$get<OhosBlankAttribute>('BlankInstance');
}

/// Accesses the named exports of `component/blank`.
const exports = OhosExports(OhosTarget.module('component/blank'));

/// Entry point for `component/blank`.
const api = OhosExports(OhosTarget.module('component/blank'));
