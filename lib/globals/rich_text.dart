// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/rich_text` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides an interface for RichText component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
extension type const OhosRichTextInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichTextInterface].
  const OhosRichTextInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichTextInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `(content: string | Resource): RichTextAttribute`.
  Future<OhosRichTextAttribute> invoke(Object? content) => $target.$apply<OhosRichTextAttribute>([content]);
}

/// Defines the RichText attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
extension type const OhosRichTextAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichTextAttribute].
  const OhosRichTextAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichTextAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Triggered when the RichText loading starts.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `onStart(callback: () => void): RichTextAttribute`.
  Future<OhosRichTextAttribute> onStart(OhosCallable callback) => $target.$call<OhosRichTextAttribute>('onStart', [callback]);
  /// Triggered when the RichText loading ends.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `onComplete(callback: () => void): RichTextAttribute`.
  Future<OhosRichTextAttribute> onComplete(OhosCallable callback) => $target.$call<OhosRichTextAttribute>('onComplete', [callback]);
}

/// Accesses the constructor and static members of [OhosRichTextAttribute].
extension type const OhosRichTextAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichTextAttributeClass].
  const OhosRichTextAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RichTextAttribute` instance with its default constructor.
  Future<OhosRichTextAttribute> construct() => $target.$new<OhosRichTextAttribute>([]);
}

/// The named SDK exports of `component/rich_text`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the RichText attribute functions.
  ///
  /// Accesses the SDK members of [OhosRichTextAttributeClass].
  OhosRichTextAttributeClass get RichTextAttribute => OhosRichTextAttributeClass($target.$child('RichTextAttribute'));
  /// Defines RichText Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `RichText: RichTextInterface`.
  Future<OhosTarget> get RichText => $target.$get<OhosTarget>('RichText');
  /// Prepares the ArkUI `RichText` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RichTextView([Map<String, Object?> options = const {}]) => $target.$child('RichText').$view(options);
  /// Defines RichText Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `RichTextInstance: RichTextAttribute`.
  Future<OhosRichTextAttribute> get RichTextInstance => $target.$get<OhosRichTextAttribute>('RichTextInstance');
}

/// Accesses the named exports of `component/rich_text`.
const exports = OhosExports(OhosTarget.module('component/rich_text'));

/// Entry point for `component/rich_text`.
const api = OhosExports(OhosTarget.module('component/rich_text'));
