// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/stack` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Options used to construct the stack.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosStackOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStackOptions].
  const OhosStackOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStackOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StackOptions` record from its named fields for use in SDK calls.
  OhosStackOptions.options({num? alignContent}) : this(OhosTarget.record({if (alignContent != null) 'alignContent': alignContent}));
  /// Alignment of child components in the container.
  ///
  /// Anonymous Object Rectification
  ///
  /// Available since API 7.
  ///
  /// Default: Alignment.Center
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignContent?: Alignment`.
  Future<num?> get alignContent => $target.$getOptional<num?>('alignContent');
  /// Writes [value] to [alignContent].
  Future<void> setAlignContent(num? value) => $target.$set('alignContent', value);
}

/// Provides ports for stacking containers.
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
extension type const OhosStackInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStackInterface].
  const OhosStackInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStackInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the options.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — stack options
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
  /// ArkTS: `(options?: StackOptions): StackAttribute`.
  Future<OhosStackAttribute> invoke([OhosStackOptions? options]) => $target.$apply<OhosStackAttribute>([options ?? ohosOmitted]);
}

/// Dart binding for `StackAttribute` in `component/stack`.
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
extension type const OhosStackAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStackAttribute].
  const OhosStackAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStackAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the alignment of items in the container is set.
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
  /// ArkTS: `alignContent(value: Alignment): StackAttribute`.
  Future<OhosStackAttribute> alignContent(num value) => $target.$call<OhosStackAttribute>('alignContent', [value]);
}

/// Accesses the constructor and static members of [OhosStackAttribute].
extension type const OhosStackAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStackAttributeClass].
  const OhosStackAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `StackAttribute` instance with its default constructor.
  Future<OhosStackAttribute> construct() => $target.$new<OhosStackAttribute>([]);
}

/// The named SDK exports of `component/stack`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosStackAttributeClass].
  OhosStackAttributeClass get StackAttribute => OhosStackAttributeClass($target.$child('StackAttribute'));
  /// Defines Stack Component.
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
  /// ArkTS: `Stack: StackInterface`.
  Future<OhosTarget> get Stack => $target.$get<OhosTarget>('Stack');
  /// Prepares the ArkUI `Stack` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> StackView([Map<String, Object?> options = const {}]) => $target.$child('Stack').$view(options);
  /// Defines Stack Component instance.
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
  /// ArkTS: `StackInstance: StackAttribute`.
  Future<OhosStackAttribute> get StackInstance => $target.$get<OhosStackAttribute>('StackInstance');
}

/// Accesses the named exports of `component/stack`.
const exports = OhosExports(OhosTarget.module('component/stack'));

/// Entry point for `component/stack`.
const api = OhosExports(OhosTarget.module('component/stack'));
