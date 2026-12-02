// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosCameraPicker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function pick(context: Context, mediaTypes: Array<PickerMediaType>, pickerProfile: PickerProfile): Promise<PickerResult>`.
  Future<OhosPickerResult> pick(sdk1.OhosContext context, List<String> mediaTypes, OhosPickerProfile pickerProfile) => $target.$call<OhosPickerResult>('pick', [context, mediaTypes, pickerProfile]);
  OhosPickerProfileClass get PickerProfile => OhosPickerProfileClass($target.$child('PickerProfile'));
  OhosPickerMediaTypeValues get PickerMediaType => OhosPickerMediaTypeValues($target.$child('PickerMediaType'));
  OhosPickerResultClass get PickerResult => OhosPickerResultClass($target.$child('PickerResult'));
}

extension type const OhosPickerProfile(OhosTarget $target) implements OhosTarget {
  OhosPickerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerProfile.options({required num cameraPosition, String? saveUri, num? videoDuration}) : this(OhosTarget.record({'cameraPosition': cameraPosition, if (saveUri != null) 'saveUri': saveUri, if (videoDuration != null) 'videoDuration': videoDuration}));
  Future<num> get cameraPosition => $target.$get<num>('cameraPosition');
  Future<void> setCameraPosition(num value) => $target.$set('cameraPosition', value);
  Future<String?> get saveUri => $target.$getOptional<String?>('saveUri');
  Future<void> setSaveUri(String? value) => $target.$set('saveUri', value);
  Future<num?> get videoDuration => $target.$getOptional<num?>('videoDuration');
  Future<void> setVideoDuration(num? value) => $target.$set('videoDuration', value);
}

extension type const OhosPickerProfileClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPickerProfile> construct() => $target.$new<OhosPickerProfile>([]);
}

abstract final class OhosPickerMediaType {
  static const PHOTO = 'photo';
  static const VIDEO = 'video';
}

extension type const OhosPickerMediaTypeValues(OhosTarget $target) implements OhosTarget {
  String get PHOTO => OhosPickerMediaType.PHOTO;
  String get VIDEO => OhosPickerMediaType.VIDEO;
}

extension type const OhosPickerResult(OhosTarget $target) implements OhosTarget {
  OhosPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerResult.options({required num resultCode, required String resultUri, required String mediaType}) : this(OhosTarget.record({'resultCode': resultCode, 'resultUri': resultUri, 'mediaType': mediaType}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  Future<String> get resultUri => $target.$get<String>('resultUri');
  Future<void> setResultUri(String value) => $target.$set('resultUri', value);
  Future<String> get mediaType => $target.$get<String>('mediaType');
  Future<void> setMediaType(String value) => $target.$set('mediaType', value);
}

extension type const OhosPickerResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPickerResult> construct() => $target.$new<OhosPickerResult>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.cameraPicker'));

const api = OhosCameraPicker(OhosTarget.module('@ohos.multimedia.cameraPicker', ['default']));
