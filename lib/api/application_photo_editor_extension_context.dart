// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/PhotoEditorExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;

/// The context of Photo Editor extension. It allows access to PhotoEditorExtension-specific resources.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
///
/// Available only in the stage model.
extension type const OhosPhotoEditorExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoEditorExtensionContext].
  const OhosPhotoEditorExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoEditorExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Save image data by uri.
  ///
  /// - `uri` — Image editing URI.
  ///
  /// Returns the result of save.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 29600001 - Internal error.
  /// - 29600002 - Image input error.
  /// - 29600003 - Image too big.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// ArkTS: `saveEditedContentWithUri(uri: string): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> saveEditedContentWithUri(String uri) => $target.$call<sdk2.OhosAbilityResult>('saveEditedContentWithUri', [uri]);
  /// Save image data by image pixmap.
  ///
  /// - `pixeMap` — Image pixmap.
  /// - `option` — Option for image packing.
  ///
  /// Returns the result of save.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 29600001 - Internal error.
  /// - 29600002 - Image input error.
  /// - 29600003 - Image too big.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// ArkTS: `saveEditedContentWithImage(pixeMap: image.PixelMap, option: image.PackingOption): Promise<AbilityResult>`.
  Future<sdk2.OhosAbilityResult> saveEditedContentWithImage(sdk3.OhosPixelMap pixeMap, sdk3.OhosPackingOption option) => $target.$call<sdk2.OhosAbilityResult>('saveEditedContentWithImage', [pixeMap, option]);
}

/// Accesses the constructor and static members of [OhosPhotoEditorExtensionContext].
extension type const OhosPhotoEditorExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoEditorExtensionContextClass].
  const OhosPhotoEditorExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoEditorExtensionContext` instance with its default constructor.
  Future<OhosPhotoEditorExtensionContext> construct() => $target.$new<OhosPhotoEditorExtensionContext>([]);
}
