// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;

extension type const OhosPhotoEditorExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosPhotoEditorExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `saveEditedContentWithUri(uri: string): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> saveEditedContentWithUri(String uri) => $target.$call<sdk2.OhosAbilityResult>('saveEditedContentWithUri', [uri]);
  /// ArkTS: `saveEditedContentWithImage(pixeMap: image.PixelMap, option: image.PackingOption): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> saveEditedContentWithImage(sdk3.OhosPixelMap pixeMap, sdk3.OhosPackingOption option) => $target.$call<sdk2.OhosAbilityResult>('saveEditedContentWithImage', [pixeMap, option]);
}

extension type const OhosPhotoEditorExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoEditorExtensionContext> construct() => $target.$new<OhosPhotoEditorExtensionContext>([]);
}
