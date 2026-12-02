// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/full/dom` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'js_internal_full_viewmodel.dart' as sdk1;

/// global dom
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosDom._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDom].
  const OhosDom(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDom].
extension type const OhosDomClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomClass].
  const OhosDomClass(OhosTarget $target) : this._($target);
  /// Creates a native `dom` instance with its default constructor.
  Future<OhosDom> construct() => $target.$new<OhosDom>([]);
  /// create a dynamic dom by tag, return element
  ///
  /// - `tag` — dom tag
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static createElement(tag: string): Element`.
  Future<sdk1.OhosElement> createElement(String tag) => $target.$call<sdk1.OhosElement>('createElement', [tag]);
}
