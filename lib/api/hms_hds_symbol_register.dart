// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;

extension type const OhosSymbolRegister(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function registerSymbol(ttfSrc: resourceManager.Resource, jsonSrc: resourceManager.Resource): boolean`.
  Future<bool> registerSymbol(sdk1.OhosResource ttfSrc, sdk1.OhosResource jsonSrc) => $target.$call<bool>('registerSymbol', [ttfSrc, jsonSrc]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.hds.symbolRegister'));

const api = OhosSymbolRegister(OhosTarget.module('@hms.hds.symbolRegister', ['default']));
