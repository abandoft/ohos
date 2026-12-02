// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.symbolRegister` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;

/// Provides HDS symbol register capabilities and methods.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.UIDesign.Core`.
extension type const OhosSymbolRegister._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolRegister].
  const OhosSymbolRegister(OhosTarget $target) : this._($target);
  /// Returns result of registering symbol resource.
  ///
  /// - `ttfSrc` — TTF resource.
  /// - `jsonSrc` — JSON resource.
  ///
  /// Returns: The result of registering symbol resource by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device Type error.
  /// - 1012600002 - TTF or JSON resource out of size.
  /// - 1012600003 - TTF or JSON resource content error.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// ArkTS: `function registerSymbol(ttfSrc: resourceManager.Resource, jsonSrc: resourceManager.Resource): boolean`.
  Future<bool> registerSymbol(sdk1.OhosResource ttfSrc, sdk1.OhosResource jsonSrc) => $target.$call<bool>('registerSymbol', [ttfSrc, jsonSrc]);
}

/// The named SDK exports of `@hms.hds.symbolRegister`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.hds.symbolRegister`.
const exports = OhosExports(OhosTarget.module('@hms.hds.symbolRegister'));

/// Entry point for `@hms.hds.symbolRegister`.
const api = OhosSymbolRegister(OhosTarget.module('@hms.hds.symbolRegister', ['default']));
