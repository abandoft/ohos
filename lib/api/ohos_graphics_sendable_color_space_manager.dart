// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_graphics_color_space_manager.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;
import 'arkts_collections.dart' as sdk3;

extension type const OhosSendableColorSpaceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function create(colorSpaceName: colorSpaceManager.ColorSpace): ColorSpaceManager`.
  Future<OhosColorSpaceManager> create(num colorSpaceName) => $target.$call<OhosColorSpaceManager>('create', [colorSpaceName]);
  /// ArkTS: `function create(primaries: colorSpaceManager.ColorSpacePrimaries, gamma: number): ColorSpaceManager`.
  Future<OhosColorSpaceManager> create2(sdk1.OhosColorSpacePrimaries primaries, num gamma) => $target.$call<OhosColorSpaceManager>('create', [primaries, gamma]);
}

typedef OhosISendable = sdk2.OhosISendable;

extension type const OhosColorSpaceManager(OhosTarget $target) implements OhosTarget {
  OhosColorSpaceManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getColorSpaceName(): colorSpaceManager.ColorSpace`.
  Future<num> getColorSpaceName() => $target.$call<num>('getColorSpaceName', []);
  /// ArkTS: `getWhitePoint(): collections.Array<number>`.
  Future<sdk3.OhosArray> getWhitePoint() => $target.$call<sdk3.OhosArray>('getWhitePoint', []);
  /// ArkTS: `getGamma(): number`.
  Future<num> getGamma() => $target.$call<num>('getGamma', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.sendableColorSpaceManager'));

const api = OhosSendableColorSpaceManager(OhosTarget.module('@ohos.graphics.sendableColorSpaceManager', ['default']));
