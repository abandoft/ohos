// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.cameraPicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Dart binding for `cameraPicker` in `@ohos.multimedia.cameraPicker`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCameraPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraPicker].
  const OhosCameraPicker(OhosTarget $target) : this._($target);
  /// Pick function to get a photo or video result.
  ///
  /// - `context` — From UIExtensionAbility.
  /// - `mediaTypes` — Pick media type.
  /// - `pickerProfile` — Picker input Profile.
  ///
  /// Returns: Get the processed result of the camera picker using the Promise
  /// method. The return value is PickerResult.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function pick(context: Context, mediaTypes: Array<PickerMediaType>, pickerProfile: PickerProfile): Promise<PickerResult>`.
  Future<OhosPickerResult> pick(sdk1.OhosContext context, List<String> mediaTypes, OhosPickerProfile pickerProfile) => $target.$call<OhosPickerResult>('pick', [context, mediaTypes, pickerProfile]);
  /// Picker profile settings for take photo and record video.
  ///
  /// Accesses the SDK members of [OhosPickerProfileClass].
  OhosPickerProfileClass get PickerProfile => OhosPickerProfileClass($target.$child('PickerProfile'));
  /// Enum for camera picker media type.
  ///
  /// Accesses the SDK members of [OhosPickerMediaTypeValues].
  OhosPickerMediaTypeValues get PickerMediaType => OhosPickerMediaTypeValues($target.$child('PickerMediaType'));
  /// The picker result info for pick function.
  ///
  /// Accesses the SDK members of [OhosPickerResultClass].
  OhosPickerResultClass get PickerResult => OhosPickerResultClass($target.$child('PickerResult'));
}

/// Picker profile settings for take photo and record video.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPickerProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerProfile].
  const OhosPickerProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerProfile` record from its named fields for use in SDK calls.
  OhosPickerProfile.options({required num cameraPosition, String? saveUri, num? videoDuration}) : this(OhosTarget.record({'cameraPosition': cameraPosition, if (saveUri != null) 'saveUri': saveUri, if (videoDuration != null) 'videoDuration': videoDuration}));
  /// The camera position to be used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cameraPosition: camera.CameraPosition`.
  Future<num> get cameraPosition => $target.$get<num>('cameraPosition');
  /// Writes [value] to [cameraPosition].
  Future<void> setCameraPosition(num value) => $target.$set('cameraPosition', value);
  /// The uri of the result to be saved.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `saveUri?: string`.
  Future<String?> get saveUri => $target.$getOptional<String?>('saveUri');
  /// Writes [value] to [saveUri].
  Future<void> setSaveUri(String? value) => $target.$set('saveUri', value);
  /// The max duration of the video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoDuration?: number`.
  Future<num?> get videoDuration => $target.$getOptional<num?>('videoDuration');
  /// Writes [value] to [videoDuration].
  Future<void> setVideoDuration(num? value) => $target.$set('videoDuration', value);
}

/// Accesses the constructor and static members of [OhosPickerProfile].
extension type const OhosPickerProfileClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerProfileClass].
  const OhosPickerProfileClass(OhosTarget $target) : this._($target);
  /// Creates a native `PickerProfile` instance with its default constructor.
  Future<OhosPickerProfile> construct() => $target.$new<OhosPickerProfile>([]);
}

/// Enum for camera picker media type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPickerMediaType {
  /// Type image, picker provide an ability to take photo.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PHOTO = 'photo';
  /// Type video, picker provide an ability to record video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO = 'video';
}

/// Accesses the values of [OhosPickerMediaType] through its SDK namespace.
extension type const OhosPickerMediaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerMediaTypeValues].
  const OhosPickerMediaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPickerMediaType.PHOTO].
  String get PHOTO => OhosPickerMediaType.PHOTO;
  /// The SDK value [OhosPickerMediaType.VIDEO].
  String get VIDEO => OhosPickerMediaType.VIDEO;
}

/// The picker result info for pick function.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Camera.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPickerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerResult].
  const OhosPickerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerResult` record from its named fields for use in SDK calls.
  OhosPickerResult.options({required num resultCode, required String resultUri, required String mediaType}) : this(OhosTarget.record({'resultCode': resultCode, 'resultUri': resultUri, 'mediaType': mediaType}));
  /// The result code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  /// The result saved uri.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resultUri: string`.
  Future<String> get resultUri => $target.$get<String>('resultUri');
  /// Writes [value] to [resultUri].
  Future<void> setResultUri(String value) => $target.$set('resultUri', value);
  /// The result resource type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Camera.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaType: PickerMediaType`.
  Future<String> get mediaType => $target.$get<String>('mediaType');
  /// Writes [value] to [mediaType].
  Future<void> setMediaType(String value) => $target.$set('mediaType', value);
}

/// Accesses the constructor and static members of [OhosPickerResult].
extension type const OhosPickerResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerResultClass].
  const OhosPickerResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `PickerResult` instance with its default constructor.
  Future<OhosPickerResult> construct() => $target.$new<OhosPickerResult>([]);
}

/// The named SDK exports of `@ohos.multimedia.cameraPicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.cameraPicker`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.cameraPicker'));

/// Entry point for `@ohos.multimedia.cameraPicker`.
const api = OhosCameraPicker(OhosTarget.module('@ohos.multimedia.cameraPicker', ['default']));
