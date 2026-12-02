// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;
import 'global_raw_file_descriptor.dart' as sdk2;
import 'ohos_graphics_color_space_manager.dart' as sdk3;

extension type const OhosImage(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: InitializationOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap(ByteBuffer colors, OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMap', [colors, options]);
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: InitializationOptions, callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap2(ByteBuffer colors, OhosInitializationOptions options, OhosCallable callback) => $target.$call<void>('createPixelMap', [colors, options, ohosCompletion(callback)]);
  /// ArkTS: `function createPixelMapSync(colors: ArrayBuffer, options: InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync(ByteBuffer colors, OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [colors, options]);
  /// ArkTS: `function createPixelMapSync(options: InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync2(OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [options]);
  /// ArkTS: `function createPixelMapUsingAllocator(colors: ArrayBuffer, param: InitializationOptions, allocatorType?: AllocatorType): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapUsingAllocator(ByteBuffer colors, OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocator', [colors, param, allocatorType ?? ohosOmitted]);
  /// ArkTS: `function createPixelMapUsingAllocatorSync(colors: ArrayBuffer, param: InitializationOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync(ByteBuffer colors, OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [colors, param, allocatorType ?? ohosOmitted]);
  /// ArkTS: `function createPixelMapUsingAllocatorSync(param: InitializationOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync2(OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [param, allocatorType ?? ohosOmitted]);
  /// ArkTS: `function createPremultipliedPixelMap(src: PixelMap, dst: PixelMap): Promise<void>`.
  Future<void> createPremultipliedPixelMap(OhosPixelMap src, OhosPixelMap dst) => $target.$call<void>('createPremultipliedPixelMap', [src, dst]);
  /// ArkTS: `function createPremultipliedPixelMap(src: PixelMap, dst: PixelMap, callback: AsyncCallback<void>): void`.
  Future<void> createPremultipliedPixelMap2(OhosPixelMap src, OhosPixelMap dst, OhosCallable callback) => $target.$call<void>('createPremultipliedPixelMap', [src, dst, ohosCompletion(callback)]);
  /// ArkTS: `function createUnpremultipliedPixelMap(src: PixelMap, dst: PixelMap): Promise<void>`.
  Future<void> createUnpremultipliedPixelMap(OhosPixelMap src, OhosPixelMap dst) => $target.$call<void>('createUnpremultipliedPixelMap', [src, dst]);
  /// ArkTS: `function createUnpremultipliedPixelMap(src: PixelMap, dst: PixelMap, callback: AsyncCallback<void>): void`.
  Future<void> createUnpremultipliedPixelMap2(OhosPixelMap src, OhosPixelMap dst, OhosCallable callback) => $target.$call<void>('createUnpremultipliedPixelMap', [src, dst, ohosCompletion(callback)]);
  /// ArkTS: `function createPixelMapFromParcel(sequence: rpc.MessageSequence): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromParcel(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('createPixelMapFromParcel', [sequence]);
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string, region: Region): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface(String surfaceId, OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId, region]);
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface2(String surfaceId) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId]);
  /// ArkTS: `function createPixelMapFromSurfaceSync(surfaceId: string, region: Region): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromSurfaceSync(String surfaceId, OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurfaceSync', [surfaceId, region]);
  /// ArkTS: `function createPixelMapFromSurfaceSync(surfaceId: string): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromSurfaceSync2(String surfaceId) => $target.$call<OhosPixelMap>('createPixelMapFromSurfaceSync', [surfaceId]);
  /// ArkTS: `function createImageSource(uri: string): ImageSource`.
  Future<OhosImageSource> createImageSource(String uri) => $target.$call<OhosImageSource>('createImageSource', [uri]);
  /// ArkTS: `function createImageSource(uri: string, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource2(String uri, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [uri, options]);
  /// ArkTS: `function createImageSource(fd: number): ImageSource`.
  Future<OhosImageSource> createImageSource3(num fd) => $target.$call<OhosImageSource>('createImageSource', [fd]);
  /// ArkTS: `function createImageSource(fd: number, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource4(num fd, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [fd, options]);
  /// ArkTS: `function createImageSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> createImageSource5(ByteBuffer buf) => $target.$call<OhosImageSource>('createImageSource', [buf]);
  /// ArkTS: `function createImageSource(buf: ArrayBuffer, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource6(ByteBuffer buf, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [buf, options]);
  /// ArkTS: `function createImageSource(rawfile: resourceManager.RawFileDescriptor, options?: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource7(sdk2.OhosRawFileDescriptor rawfile, [OhosSourceOptions? options]) => $target.$call<OhosImageSource>('createImageSource', [rawfile, options ?? ohosOmitted]);
  /// ArkTS: `function CreateIncrementalSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> CreateIncrementalSource(ByteBuffer buf) => $target.$call<OhosImageSource>('CreateIncrementalSource', [buf]);
  /// ArkTS: `function CreateIncrementalSource(buf: ArrayBuffer, options?: SourceOptions): ImageSource`.
  Future<OhosImageSource> CreateIncrementalSource2(ByteBuffer buf, [OhosSourceOptions? options]) => $target.$call<OhosImageSource>('CreateIncrementalSource', [buf, options ?? ohosOmitted]);
  /// ArkTS: `function createImagePacker(): ImagePacker`.
  Future<OhosImagePacker> createImagePacker() => $target.$call<OhosImagePacker>('createImagePacker', []);
  /// ArkTS: `function createImageReceiver(width: number, height: number, format: number, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver(num width, num height, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [width, height, format, capacity]);
  /// ArkTS: `function createImageReceiver(size: Size, format: ImageFormat, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver2(OhosSize size, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [size, format, capacity]);
  /// ArkTS: `function createImageCreator(width: number, height: number, format: number, capacity: number): ImageCreator`.
  Future<OhosImageCreator> createImageCreator(num width, num height, num format, num capacity) => $target.$call<OhosImageCreator>('createImageCreator', [width, height, format, capacity]);
  /// ArkTS: `function createImageCreator(size: Size, format: ImageFormat, capacity: number): ImageCreator`.
  Future<OhosImageCreator> createImageCreator2(OhosSize size, num format, num capacity) => $target.$call<OhosImageCreator>('createImageCreator', [size, format, capacity]);
  /// ArkTS: `function createPicture(mainPixelmap: PixelMap): Picture`.
  Future<OhosPicture> createPicture(OhosPixelMap mainPixelmap) => $target.$call<OhosPicture>('createPicture', [mainPixelmap]);
  /// ArkTS: `function createPictureFromParcel(sequence: rpc.MessageSequence): Picture`.
  Future<OhosPicture> createPictureFromParcel(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPicture>('createPictureFromParcel', [sequence]);
  /// ArkTS: `function createAuxiliaryPicture(buffer: ArrayBuffer, size: Size, type: AuxiliaryPictureType): AuxiliaryPicture`.
  Future<OhosAuxiliaryPicture> createAuxiliaryPicture(ByteBuffer buffer, OhosSize size, num type$) => $target.$call<OhosAuxiliaryPicture>('createAuxiliaryPicture', [buffer, size, type$]);
  /// ArkTS: `function getImageSourceSupportedFormats(): string[]`.
  Future<List<String>> getImageSourceSupportedFormats() => $target.$call<List<String>>('getImageSourceSupportedFormats', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getImagePackerSupportedFormats(): string[]`.
  Future<List<String>> getImagePackerSupportedFormats() => $target.$call<List<String>>('getImagePackerSupportedFormats', [], (v) => (v as List).map((item) => item as String).toList());
  OhosPixelMapFormatValues get PixelMapFormat => OhosPixelMapFormatValues($target.$child('PixelMapFormat'));
  OhosPropertyKeyValues get PropertyKey => OhosPropertyKeyValues($target.$child('PropertyKey'));
  OhosImageFormatValues get ImageFormat => OhosImageFormatValues($target.$child('ImageFormat'));
  OhosAlphaTypeValues get AlphaType => OhosAlphaTypeValues($target.$child('AlphaType'));
  OhosDecodingDynamicRangeValues get DecodingDynamicRange => OhosDecodingDynamicRangeValues($target.$child('DecodingDynamicRange'));
  OhosPackingDynamicRangeValues get PackingDynamicRange => OhosPackingDynamicRangeValues($target.$child('PackingDynamicRange'));
  OhosAntiAliasingLevelValues get AntiAliasingLevel => OhosAntiAliasingLevelValues($target.$child('AntiAliasingLevel'));
  OhosScaleModeValues get ScaleMode => OhosScaleModeValues($target.$child('ScaleMode'));
  OhosComponentTypeValues get ComponentType => OhosComponentTypeValues($target.$child('ComponentType'));
  OhosHdrMetadataKeyValues get HdrMetadataKey => OhosHdrMetadataKeyValues($target.$child('HdrMetadataKey'));
  OhosHdrMetadataTypeValues get HdrMetadataType => OhosHdrMetadataTypeValues($target.$child('HdrMetadataType'));
  OhosAllocatorTypeValues get AllocatorType => OhosAllocatorTypeValues($target.$child('AllocatorType'));
  OhosCropAndScaleStrategyValues get CropAndScaleStrategy => OhosCropAndScaleStrategyValues($target.$child('CropAndScaleStrategy'));
  OhosAuxiliaryPictureTypeValues get AuxiliaryPictureType => OhosAuxiliaryPictureTypeValues($target.$child('AuxiliaryPictureType'));
  OhosMetadataTypeValues get MetadataType => OhosMetadataTypeValues($target.$child('MetadataType'));
  OhosFragmentMapPropertyKeyValues get FragmentMapPropertyKey => OhosFragmentMapPropertyKeyValues($target.$child('FragmentMapPropertyKey'));
  OhosGifPropertyKeyValues get GifPropertyKey => OhosGifPropertyKeyValues($target.$child('GifPropertyKey'));
}

abstract final class OhosPixelMapFormat {
  static const UNKNOWN = 0;
  static const ARGB_8888 = 1;
  static const RGB_565 = 2;
  static const RGBA_8888 = 3;
  static const BGRA_8888 = 4;
  static const RGB_888 = 5;
  static const ALPHA_8 = 6;
  static const RGBA_F16 = 7;
  static const NV21 = 8;
  static const NV12 = 9;
  static const RGBA_1010102 = 10;
  static const YCBCR_P010 = 11;
  static const YCRCB_P010 = 12;
  static const ASTC_4x4 = 102;
}

extension type const OhosPixelMapFormatValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosPixelMapFormat.UNKNOWN;
  num get ARGB_8888 => OhosPixelMapFormat.ARGB_8888;
  num get RGB_565 => OhosPixelMapFormat.RGB_565;
  num get RGBA_8888 => OhosPixelMapFormat.RGBA_8888;
  num get BGRA_8888 => OhosPixelMapFormat.BGRA_8888;
  num get RGB_888 => OhosPixelMapFormat.RGB_888;
  num get ALPHA_8 => OhosPixelMapFormat.ALPHA_8;
  num get RGBA_F16 => OhosPixelMapFormat.RGBA_F16;
  num get NV21 => OhosPixelMapFormat.NV21;
  num get NV12 => OhosPixelMapFormat.NV12;
  num get RGBA_1010102 => OhosPixelMapFormat.RGBA_1010102;
  num get YCBCR_P010 => OhosPixelMapFormat.YCBCR_P010;
  num get YCRCB_P010 => OhosPixelMapFormat.YCRCB_P010;
  num get ASTC_4x4 => OhosPixelMapFormat.ASTC_4x4;
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
}

abstract final class OhosPropertyKey {
  static const BITS_PER_SAMPLE = 'BitsPerSample';
  static const ORIENTATION = 'Orientation';
  static const IMAGE_LENGTH = 'ImageLength';
  static const IMAGE_WIDTH = 'ImageWidth';
  static const GPS_LATITUDE = 'GPSLatitude';
  static const GPS_LONGITUDE = 'GPSLongitude';
  static const GPS_LATITUDE_REF = 'GPSLatitudeRef';
  static const GPS_LONGITUDE_REF = 'GPSLongitudeRef';
  static const DATE_TIME_ORIGINAL = 'DateTimeOriginal';
  static const EXPOSURE_TIME = 'ExposureTime';
  static const SCENE_TYPE = 'SceneType';
  static const ISO_SPEED_RATINGS = 'ISOSpeedRatings';
  static const F_NUMBER = 'FNumber';
  static const DATE_TIME = 'DateTime';
  static const GPS_TIME_STAMP = 'GPSTimeStamp';
  static const GPS_DATE_STAMP = 'GPSDateStamp';
  static const IMAGE_DESCRIPTION = 'ImageDescription';
  static const MAKE = 'Make';
  static const MODEL = 'Model';
  static const PHOTO_MODE = 'PhotoMode';
  static const SENSITIVITY_TYPE = 'SensitivityType';
  static const STANDARD_OUTPUT_SENSITIVITY = 'StandardOutputSensitivity';
  static const RECOMMENDED_EXPOSURE_INDEX = 'RecommendedExposureIndex';
  static const ISO_SPEED = 'ISOSpeedRatings';
  static const APERTURE_VALUE = 'ApertureValue';
  static const EXPOSURE_BIAS_VALUE = 'ExposureBiasValue';
  static const METERING_MODE = 'MeteringMode';
  static const LIGHT_SOURCE = 'LightSource';
  static const FLASH = 'Flash';
  static const FOCAL_LENGTH = 'FocalLength';
  static const USER_COMMENT = 'UserComment';
  static const PIXEL_X_DIMENSION = 'PixelXDimension';
  static const PIXEL_Y_DIMENSION = 'PixelYDimension';
  static const WHITE_BALANCE = 'WhiteBalance';
  static const FOCAL_LENGTH_IN_35_MM_FILM = 'FocalLengthIn35mmFilm';
  static const CAPTURE_MODE = 'HwMnoteCaptureMode';
  static const PHYSICAL_APERTURE = 'HwMnotePhysicalAperture';
  static const ROLL_ANGLE = 'HwMnoteRollAngle';
  static const PITCH_ANGLE = 'HwMnotePitchAngle';
  static const SCENE_FOOD_CONF = 'HwMnoteSceneFoodConf';
  static const SCENE_STAGE_CONF = 'HwMnoteSceneStageConf';
  static const SCENE_BLUE_SKY_CONF = 'HwMnoteSceneBlueSkyConf';
  static const SCENE_GREEN_PLANT_CONF = 'HwMnoteSceneGreenPlantConf';
  static const SCENE_BEACH_CONF = 'HwMnoteSceneBeachConf';
  static const SCENE_SNOW_CONF = 'HwMnoteSceneSnowConf';
  static const SCENE_SUNSET_CONF = 'HwMnoteSceneSunsetConf';
  static const SCENE_FLOWERS_CONF = 'HwMnoteSceneFlowersConf';
  static const SCENE_NIGHT_CONF = 'HwMnoteSceneNightConf';
  static const SCENE_TEXT_CONF = 'HwMnoteSceneTextConf';
  static const FACE_COUNT = 'HwMnoteFaceCount';
  static const FOCUS_MODE = 'HwMnoteFocusMode';
  static const COMPRESSION = 'Compression';
  static const PHOTOMETRIC_INTERPRETATION = 'PhotometricInterpretation';
  static const STRIP_OFFSETS = 'StripOffsets';
  static const SAMPLES_PER_PIXEL = 'SamplesPerPixel';
  static const ROWS_PER_STRIP = 'RowsPerStrip';
  static const STRIP_BYTE_COUNTS = 'StripByteCounts';
  static const X_RESOLUTION = 'XResolution';
  static const Y_RESOLUTION = 'YResolution';
  static const PLANAR_CONFIGURATION = 'PlanarConfiguration';
  static const RESOLUTION_UNIT = 'ResolutionUnit';
  static const TRANSFER_FUNCTION = 'TransferFunction';
  static const SOFTWARE = 'Software';
  static const ARTIST = 'Artist';
  static const WHITE_POINT = 'WhitePoint';
  static const PRIMARY_CHROMATICITIES = 'PrimaryChromaticities';
  static const YCBCR_COEFFICIENTS = 'YCbCrCoefficients';
  static const YCBCR_SUB_SAMPLING = 'YCbCrSubSampling';
  static const YCBCR_POSITIONING = 'YCbCrPositioning';
  static const REFERENCE_BLACK_WHITE = 'ReferenceBlackWhite';
  static const COPYRIGHT = 'Copyright';
  static const JPEG_INTERCHANGE_FORMAT = 'JPEGInterchangeFormat';
  static const JPEG_INTERCHANGE_FORMAT_LENGTH = 'JPEGInterchangeFormatLength';
  static const EXPOSURE_PROGRAM = 'ExposureProgram';
  static const SPECTRAL_SENSITIVITY = 'SpectralSensitivity';
  static const OECF = 'OECF';
  static const EXIF_VERSION = 'ExifVersion';
  static const DATE_TIME_DIGITIZED = 'DateTimeDigitized';
  static const COMPONENTS_CONFIGURATION = 'ComponentsConfiguration';
  static const SHUTTER_SPEED = 'ShutterSpeedValue';
  static const BRIGHTNESS_VALUE = 'BrightnessValue';
  static const MAX_APERTURE_VALUE = 'MaxApertureValue';
  static const SUBJECT_DISTANCE = 'SubjectDistance';
  static const SUBJECT_AREA = 'SubjectArea';
  static const MAKER_NOTE = 'MakerNote';
  static const SUBSEC_TIME = 'SubsecTime';
  static const SUBSEC_TIME_ORIGINAL = 'SubsecTimeOriginal';
  static const SUBSEC_TIME_DIGITIZED = 'SubsecTimeDigitized';
  static const FLASHPIX_VERSION = 'FlashpixVersion';
  static const COLOR_SPACE = 'ColorSpace';
  static const RELATED_SOUND_FILE = 'RelatedSoundFile';
  static const FLASH_ENERGY = 'FlashEnergy';
  static const SPATIAL_FREQUENCY_RESPONSE = 'SpatialFrequencyResponse';
  static const FOCAL_PLANE_X_RESOLUTION = 'FocalPlaneXResolution';
  static const FOCAL_PLANE_Y_RESOLUTION = 'FocalPlaneYResolution';
  static const FOCAL_PLANE_RESOLUTION_UNIT = 'FocalPlaneResolutionUnit';
  static const SUBJECT_LOCATION = 'SubjectLocation';
  static const EXPOSURE_INDEX = 'ExposureIndex';
  static const SENSING_METHOD = 'SensingMethod';
  static const FILE_SOURCE = 'FileSource';
  static const CFA_PATTERN = 'CFAPattern';
  static const CUSTOM_RENDERED = 'CustomRendered';
  static const EXPOSURE_MODE = 'ExposureMode';
  static const DIGITAL_ZOOM_RATIO = 'DigitalZoomRatio';
  static const SCENE_CAPTURE_TYPE = 'SceneCaptureType';
  static const GAIN_CONTROL = 'GainControl';
  static const CONTRAST = 'Contrast';
  static const SATURATION = 'Saturation';
  static const SHARPNESS = 'Sharpness';
  static const DEVICE_SETTING_DESCRIPTION = 'DeviceSettingDescription';
  static const SUBJECT_DISTANCE_RANGE = 'SubjectDistanceRange';
  static const IMAGE_UNIQUE_ID = 'ImageUniqueID';
  static const GPS_VERSION_ID = 'GPSVersionID';
  static const GPS_ALTITUDE_REF = 'GPSAltitudeRef';
  static const GPS_ALTITUDE = 'GPSAltitude';
  static const GPS_SATELLITES = 'GPSSatellites';
  static const GPS_STATUS = 'GPSStatus';
  static const GPS_MEASURE_MODE = 'GPSMeasureMode';
  static const GPS_DOP = 'GPSDOP';
  static const GPS_SPEED_REF = 'GPSSpeedRef';
  static const GPS_SPEED = 'GPSSpeed';
  static const GPS_TRACK_REF = 'GPSTrackRef';
  static const GPS_TRACK = 'GPSTrack';
  static const GPS_IMG_DIRECTION_REF = 'GPSImgDirectionRef';
  static const GPS_IMG_DIRECTION = 'GPSImgDirection';
  static const GPS_MAP_DATUM = 'GPSMapDatum';
  static const GPS_DEST_LATITUDE_REF = 'GPSDestLatitudeRef';
  static const GPS_DEST_LATITUDE = 'GPSDestLatitude';
  static const GPS_DEST_LONGITUDE_REF = 'GPSDestLongitudeRef';
  static const GPS_DEST_LONGITUDE = 'GPSDestLongitude';
  static const GPS_DEST_BEARING_REF = 'GPSDestBearingRef';
  static const GPS_DEST_BEARING = 'GPSDestBearing';
  static const GPS_DEST_DISTANCE_REF = 'GPSDestDistanceRef';
  static const GPS_DEST_DISTANCE = 'GPSDestDistance';
  static const GPS_PROCESSING_METHOD = 'GPSProcessingMethod';
  static const GPS_AREA_INFORMATION = 'GPSAreaInformation';
  static const GPS_DIFFERENTIAL = 'GPSDifferential';
  static const BODY_SERIAL_NUMBER = 'BodySerialNumber';
  static const CAMERA_OWNER_NAME = 'CameraOwnerName';
  static const COMPOSITE_IMAGE = 'CompositeImage';
  static const COMPRESSED_BITS_PER_PIXEL = 'CompressedBitsPerPixel';
  static const DNG_VERSION = 'DNGVersion';
  static const DEFAULT_CROP_SIZE = 'DefaultCropSize';
  static const GAMMA = 'Gamma';
  static const ISO_SPEED_LATITUDE_YYY = 'ISOSpeedLatitudeyyy';
  static const ISO_SPEED_LATITUDE_ZZZ = 'ISOSpeedLatitudezzz';
  static const LENS_MAKE = 'LensMake';
  static const LENS_MODEL = 'LensModel';
  static const LENS_SERIAL_NUMBER = 'LensSerialNumber';
  static const LENS_SPECIFICATION = 'LensSpecification';
  static const NEW_SUBFILE_TYPE = 'NewSubfileType';
  static const OFFSET_TIME = 'OffsetTime';
  static const OFFSET_TIME_DIGITIZED = 'OffsetTimeDigitized';
  static const OFFSET_TIME_ORIGINAL = 'OffsetTimeOriginal';
  static const SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE = 'SourceExposureTimesOfCompositeImage';
  static const SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE = 'SourceImageNumberOfCompositeImage';
  static const SUBFILE_TYPE = 'SubfileType';
  static const GPS_H_POSITIONING_ERROR = 'GPSHPositioningError';
  static const PHOTOGRAPHIC_SENSITIVITY = 'PhotographicSensitivity';
  static const BURST_NUMBER = 'HwMnoteBurstNumber';
  static const FACE_CONF = 'HwMnoteFaceConf';
  static const FACE_LEYE_CENTER = 'HwMnoteFaceLeyeCenter';
  static const FACE_MOUTH_CENTER = 'HwMnoteFaceMouthCenter';
  static const FACE_POINTER = 'HwMnoteFacePointer';
  static const FACE_RECT = 'HwMnoteFaceRect';
  static const FACE_REYE_CENTER = 'HwMnoteFaceReyeCenter';
  static const FACE_SMILE_SCORE = 'HwMnoteFaceSmileScore';
  static const FACE_VERSION = 'HwMnoteFaceVersion';
  static const FRONT_CAMERA = 'HwMnoteFrontCamera';
  static const SCENE_POINTER = 'HwMnoteScenePointer';
  static const SCENE_VERSION = 'HwMnoteSceneVersion';
  static const IS_XMAGE_SUPPORTED = 'HwMnoteIsXmageSupported';
  static const XMAGE_MODE = 'HwMnoteXmageMode';
  static const XMAGE_LEFT = 'HwMnoteXmageLeft';
  static const XMAGE_TOP = 'HwMnoteXmageTop';
  static const XMAGE_RIGHT = 'HwMnoteXmageRight';
  static const XMAGE_BOTTOM = 'HwMnoteXmageBottom';
  static const CLOUD_ENHANCEMENT_MODE = 'HwMnoteCloudEnhancementMode';
  static const WIND_SNAPSHOT_MODE = 'HwMnoteWindSnapshotMode';
  static const GIF_LOOP_COUNT = 'GIFLoopCount';
}

extension type const OhosPropertyKeyValues(OhosTarget $target) implements OhosTarget {
  String get BITS_PER_SAMPLE => OhosPropertyKey.BITS_PER_SAMPLE;
  String get ORIENTATION => OhosPropertyKey.ORIENTATION;
  String get IMAGE_LENGTH => OhosPropertyKey.IMAGE_LENGTH;
  String get IMAGE_WIDTH => OhosPropertyKey.IMAGE_WIDTH;
  String get GPS_LATITUDE => OhosPropertyKey.GPS_LATITUDE;
  String get GPS_LONGITUDE => OhosPropertyKey.GPS_LONGITUDE;
  String get GPS_LATITUDE_REF => OhosPropertyKey.GPS_LATITUDE_REF;
  String get GPS_LONGITUDE_REF => OhosPropertyKey.GPS_LONGITUDE_REF;
  String get DATE_TIME_ORIGINAL => OhosPropertyKey.DATE_TIME_ORIGINAL;
  String get EXPOSURE_TIME => OhosPropertyKey.EXPOSURE_TIME;
  String get SCENE_TYPE => OhosPropertyKey.SCENE_TYPE;
  String get ISO_SPEED_RATINGS => OhosPropertyKey.ISO_SPEED_RATINGS;
  String get F_NUMBER => OhosPropertyKey.F_NUMBER;
  String get DATE_TIME => OhosPropertyKey.DATE_TIME;
  String get GPS_TIME_STAMP => OhosPropertyKey.GPS_TIME_STAMP;
  String get GPS_DATE_STAMP => OhosPropertyKey.GPS_DATE_STAMP;
  String get IMAGE_DESCRIPTION => OhosPropertyKey.IMAGE_DESCRIPTION;
  String get MAKE => OhosPropertyKey.MAKE;
  String get MODEL => OhosPropertyKey.MODEL;
  String get PHOTO_MODE => OhosPropertyKey.PHOTO_MODE;
  String get SENSITIVITY_TYPE => OhosPropertyKey.SENSITIVITY_TYPE;
  String get STANDARD_OUTPUT_SENSITIVITY => OhosPropertyKey.STANDARD_OUTPUT_SENSITIVITY;
  String get RECOMMENDED_EXPOSURE_INDEX => OhosPropertyKey.RECOMMENDED_EXPOSURE_INDEX;
  String get ISO_SPEED => OhosPropertyKey.ISO_SPEED;
  String get APERTURE_VALUE => OhosPropertyKey.APERTURE_VALUE;
  String get EXPOSURE_BIAS_VALUE => OhosPropertyKey.EXPOSURE_BIAS_VALUE;
  String get METERING_MODE => OhosPropertyKey.METERING_MODE;
  String get LIGHT_SOURCE => OhosPropertyKey.LIGHT_SOURCE;
  String get FLASH => OhosPropertyKey.FLASH;
  String get FOCAL_LENGTH => OhosPropertyKey.FOCAL_LENGTH;
  String get USER_COMMENT => OhosPropertyKey.USER_COMMENT;
  String get PIXEL_X_DIMENSION => OhosPropertyKey.PIXEL_X_DIMENSION;
  String get PIXEL_Y_DIMENSION => OhosPropertyKey.PIXEL_Y_DIMENSION;
  String get WHITE_BALANCE => OhosPropertyKey.WHITE_BALANCE;
  String get FOCAL_LENGTH_IN_35_MM_FILM => OhosPropertyKey.FOCAL_LENGTH_IN_35_MM_FILM;
  String get CAPTURE_MODE => OhosPropertyKey.CAPTURE_MODE;
  String get PHYSICAL_APERTURE => OhosPropertyKey.PHYSICAL_APERTURE;
  String get ROLL_ANGLE => OhosPropertyKey.ROLL_ANGLE;
  String get PITCH_ANGLE => OhosPropertyKey.PITCH_ANGLE;
  String get SCENE_FOOD_CONF => OhosPropertyKey.SCENE_FOOD_CONF;
  String get SCENE_STAGE_CONF => OhosPropertyKey.SCENE_STAGE_CONF;
  String get SCENE_BLUE_SKY_CONF => OhosPropertyKey.SCENE_BLUE_SKY_CONF;
  String get SCENE_GREEN_PLANT_CONF => OhosPropertyKey.SCENE_GREEN_PLANT_CONF;
  String get SCENE_BEACH_CONF => OhosPropertyKey.SCENE_BEACH_CONF;
  String get SCENE_SNOW_CONF => OhosPropertyKey.SCENE_SNOW_CONF;
  String get SCENE_SUNSET_CONF => OhosPropertyKey.SCENE_SUNSET_CONF;
  String get SCENE_FLOWERS_CONF => OhosPropertyKey.SCENE_FLOWERS_CONF;
  String get SCENE_NIGHT_CONF => OhosPropertyKey.SCENE_NIGHT_CONF;
  String get SCENE_TEXT_CONF => OhosPropertyKey.SCENE_TEXT_CONF;
  String get FACE_COUNT => OhosPropertyKey.FACE_COUNT;
  String get FOCUS_MODE => OhosPropertyKey.FOCUS_MODE;
  String get COMPRESSION => OhosPropertyKey.COMPRESSION;
  String get PHOTOMETRIC_INTERPRETATION => OhosPropertyKey.PHOTOMETRIC_INTERPRETATION;
  String get STRIP_OFFSETS => OhosPropertyKey.STRIP_OFFSETS;
  String get SAMPLES_PER_PIXEL => OhosPropertyKey.SAMPLES_PER_PIXEL;
  String get ROWS_PER_STRIP => OhosPropertyKey.ROWS_PER_STRIP;
  String get STRIP_BYTE_COUNTS => OhosPropertyKey.STRIP_BYTE_COUNTS;
  String get X_RESOLUTION => OhosPropertyKey.X_RESOLUTION;
  String get Y_RESOLUTION => OhosPropertyKey.Y_RESOLUTION;
  String get PLANAR_CONFIGURATION => OhosPropertyKey.PLANAR_CONFIGURATION;
  String get RESOLUTION_UNIT => OhosPropertyKey.RESOLUTION_UNIT;
  String get TRANSFER_FUNCTION => OhosPropertyKey.TRANSFER_FUNCTION;
  String get SOFTWARE => OhosPropertyKey.SOFTWARE;
  String get ARTIST => OhosPropertyKey.ARTIST;
  String get WHITE_POINT => OhosPropertyKey.WHITE_POINT;
  String get PRIMARY_CHROMATICITIES => OhosPropertyKey.PRIMARY_CHROMATICITIES;
  String get YCBCR_COEFFICIENTS => OhosPropertyKey.YCBCR_COEFFICIENTS;
  String get YCBCR_SUB_SAMPLING => OhosPropertyKey.YCBCR_SUB_SAMPLING;
  String get YCBCR_POSITIONING => OhosPropertyKey.YCBCR_POSITIONING;
  String get REFERENCE_BLACK_WHITE => OhosPropertyKey.REFERENCE_BLACK_WHITE;
  String get COPYRIGHT => OhosPropertyKey.COPYRIGHT;
  String get JPEG_INTERCHANGE_FORMAT => OhosPropertyKey.JPEG_INTERCHANGE_FORMAT;
  String get JPEG_INTERCHANGE_FORMAT_LENGTH => OhosPropertyKey.JPEG_INTERCHANGE_FORMAT_LENGTH;
  String get EXPOSURE_PROGRAM => OhosPropertyKey.EXPOSURE_PROGRAM;
  String get SPECTRAL_SENSITIVITY => OhosPropertyKey.SPECTRAL_SENSITIVITY;
  String get OECF => OhosPropertyKey.OECF;
  String get EXIF_VERSION => OhosPropertyKey.EXIF_VERSION;
  String get DATE_TIME_DIGITIZED => OhosPropertyKey.DATE_TIME_DIGITIZED;
  String get COMPONENTS_CONFIGURATION => OhosPropertyKey.COMPONENTS_CONFIGURATION;
  String get SHUTTER_SPEED => OhosPropertyKey.SHUTTER_SPEED;
  String get BRIGHTNESS_VALUE => OhosPropertyKey.BRIGHTNESS_VALUE;
  String get MAX_APERTURE_VALUE => OhosPropertyKey.MAX_APERTURE_VALUE;
  String get SUBJECT_DISTANCE => OhosPropertyKey.SUBJECT_DISTANCE;
  String get SUBJECT_AREA => OhosPropertyKey.SUBJECT_AREA;
  String get MAKER_NOTE => OhosPropertyKey.MAKER_NOTE;
  String get SUBSEC_TIME => OhosPropertyKey.SUBSEC_TIME;
  String get SUBSEC_TIME_ORIGINAL => OhosPropertyKey.SUBSEC_TIME_ORIGINAL;
  String get SUBSEC_TIME_DIGITIZED => OhosPropertyKey.SUBSEC_TIME_DIGITIZED;
  String get FLASHPIX_VERSION => OhosPropertyKey.FLASHPIX_VERSION;
  String get COLOR_SPACE => OhosPropertyKey.COLOR_SPACE;
  String get RELATED_SOUND_FILE => OhosPropertyKey.RELATED_SOUND_FILE;
  String get FLASH_ENERGY => OhosPropertyKey.FLASH_ENERGY;
  String get SPATIAL_FREQUENCY_RESPONSE => OhosPropertyKey.SPATIAL_FREQUENCY_RESPONSE;
  String get FOCAL_PLANE_X_RESOLUTION => OhosPropertyKey.FOCAL_PLANE_X_RESOLUTION;
  String get FOCAL_PLANE_Y_RESOLUTION => OhosPropertyKey.FOCAL_PLANE_Y_RESOLUTION;
  String get FOCAL_PLANE_RESOLUTION_UNIT => OhosPropertyKey.FOCAL_PLANE_RESOLUTION_UNIT;
  String get SUBJECT_LOCATION => OhosPropertyKey.SUBJECT_LOCATION;
  String get EXPOSURE_INDEX => OhosPropertyKey.EXPOSURE_INDEX;
  String get SENSING_METHOD => OhosPropertyKey.SENSING_METHOD;
  String get FILE_SOURCE => OhosPropertyKey.FILE_SOURCE;
  String get CFA_PATTERN => OhosPropertyKey.CFA_PATTERN;
  String get CUSTOM_RENDERED => OhosPropertyKey.CUSTOM_RENDERED;
  String get EXPOSURE_MODE => OhosPropertyKey.EXPOSURE_MODE;
  String get DIGITAL_ZOOM_RATIO => OhosPropertyKey.DIGITAL_ZOOM_RATIO;
  String get SCENE_CAPTURE_TYPE => OhosPropertyKey.SCENE_CAPTURE_TYPE;
  String get GAIN_CONTROL => OhosPropertyKey.GAIN_CONTROL;
  String get CONTRAST => OhosPropertyKey.CONTRAST;
  String get SATURATION => OhosPropertyKey.SATURATION;
  String get SHARPNESS => OhosPropertyKey.SHARPNESS;
  String get DEVICE_SETTING_DESCRIPTION => OhosPropertyKey.DEVICE_SETTING_DESCRIPTION;
  String get SUBJECT_DISTANCE_RANGE => OhosPropertyKey.SUBJECT_DISTANCE_RANGE;
  String get IMAGE_UNIQUE_ID => OhosPropertyKey.IMAGE_UNIQUE_ID;
  String get GPS_VERSION_ID => OhosPropertyKey.GPS_VERSION_ID;
  String get GPS_ALTITUDE_REF => OhosPropertyKey.GPS_ALTITUDE_REF;
  String get GPS_ALTITUDE => OhosPropertyKey.GPS_ALTITUDE;
  String get GPS_SATELLITES => OhosPropertyKey.GPS_SATELLITES;
  String get GPS_STATUS => OhosPropertyKey.GPS_STATUS;
  String get GPS_MEASURE_MODE => OhosPropertyKey.GPS_MEASURE_MODE;
  String get GPS_DOP => OhosPropertyKey.GPS_DOP;
  String get GPS_SPEED_REF => OhosPropertyKey.GPS_SPEED_REF;
  String get GPS_SPEED => OhosPropertyKey.GPS_SPEED;
  String get GPS_TRACK_REF => OhosPropertyKey.GPS_TRACK_REF;
  String get GPS_TRACK => OhosPropertyKey.GPS_TRACK;
  String get GPS_IMG_DIRECTION_REF => OhosPropertyKey.GPS_IMG_DIRECTION_REF;
  String get GPS_IMG_DIRECTION => OhosPropertyKey.GPS_IMG_DIRECTION;
  String get GPS_MAP_DATUM => OhosPropertyKey.GPS_MAP_DATUM;
  String get GPS_DEST_LATITUDE_REF => OhosPropertyKey.GPS_DEST_LATITUDE_REF;
  String get GPS_DEST_LATITUDE => OhosPropertyKey.GPS_DEST_LATITUDE;
  String get GPS_DEST_LONGITUDE_REF => OhosPropertyKey.GPS_DEST_LONGITUDE_REF;
  String get GPS_DEST_LONGITUDE => OhosPropertyKey.GPS_DEST_LONGITUDE;
  String get GPS_DEST_BEARING_REF => OhosPropertyKey.GPS_DEST_BEARING_REF;
  String get GPS_DEST_BEARING => OhosPropertyKey.GPS_DEST_BEARING;
  String get GPS_DEST_DISTANCE_REF => OhosPropertyKey.GPS_DEST_DISTANCE_REF;
  String get GPS_DEST_DISTANCE => OhosPropertyKey.GPS_DEST_DISTANCE;
  String get GPS_PROCESSING_METHOD => OhosPropertyKey.GPS_PROCESSING_METHOD;
  String get GPS_AREA_INFORMATION => OhosPropertyKey.GPS_AREA_INFORMATION;
  String get GPS_DIFFERENTIAL => OhosPropertyKey.GPS_DIFFERENTIAL;
  String get BODY_SERIAL_NUMBER => OhosPropertyKey.BODY_SERIAL_NUMBER;
  String get CAMERA_OWNER_NAME => OhosPropertyKey.CAMERA_OWNER_NAME;
  String get COMPOSITE_IMAGE => OhosPropertyKey.COMPOSITE_IMAGE;
  String get COMPRESSED_BITS_PER_PIXEL => OhosPropertyKey.COMPRESSED_BITS_PER_PIXEL;
  String get DNG_VERSION => OhosPropertyKey.DNG_VERSION;
  String get DEFAULT_CROP_SIZE => OhosPropertyKey.DEFAULT_CROP_SIZE;
  String get GAMMA => OhosPropertyKey.GAMMA;
  String get ISO_SPEED_LATITUDE_YYY => OhosPropertyKey.ISO_SPEED_LATITUDE_YYY;
  String get ISO_SPEED_LATITUDE_ZZZ => OhosPropertyKey.ISO_SPEED_LATITUDE_ZZZ;
  String get LENS_MAKE => OhosPropertyKey.LENS_MAKE;
  String get LENS_MODEL => OhosPropertyKey.LENS_MODEL;
  String get LENS_SERIAL_NUMBER => OhosPropertyKey.LENS_SERIAL_NUMBER;
  String get LENS_SPECIFICATION => OhosPropertyKey.LENS_SPECIFICATION;
  String get NEW_SUBFILE_TYPE => OhosPropertyKey.NEW_SUBFILE_TYPE;
  String get OFFSET_TIME => OhosPropertyKey.OFFSET_TIME;
  String get OFFSET_TIME_DIGITIZED => OhosPropertyKey.OFFSET_TIME_DIGITIZED;
  String get OFFSET_TIME_ORIGINAL => OhosPropertyKey.OFFSET_TIME_ORIGINAL;
  String get SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE => OhosPropertyKey.SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE;
  String get SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE => OhosPropertyKey.SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE;
  String get SUBFILE_TYPE => OhosPropertyKey.SUBFILE_TYPE;
  String get GPS_H_POSITIONING_ERROR => OhosPropertyKey.GPS_H_POSITIONING_ERROR;
  String get PHOTOGRAPHIC_SENSITIVITY => OhosPropertyKey.PHOTOGRAPHIC_SENSITIVITY;
  String get BURST_NUMBER => OhosPropertyKey.BURST_NUMBER;
  String get FACE_CONF => OhosPropertyKey.FACE_CONF;
  String get FACE_LEYE_CENTER => OhosPropertyKey.FACE_LEYE_CENTER;
  String get FACE_MOUTH_CENTER => OhosPropertyKey.FACE_MOUTH_CENTER;
  String get FACE_POINTER => OhosPropertyKey.FACE_POINTER;
  String get FACE_RECT => OhosPropertyKey.FACE_RECT;
  String get FACE_REYE_CENTER => OhosPropertyKey.FACE_REYE_CENTER;
  String get FACE_SMILE_SCORE => OhosPropertyKey.FACE_SMILE_SCORE;
  String get FACE_VERSION => OhosPropertyKey.FACE_VERSION;
  String get FRONT_CAMERA => OhosPropertyKey.FRONT_CAMERA;
  String get SCENE_POINTER => OhosPropertyKey.SCENE_POINTER;
  String get SCENE_VERSION => OhosPropertyKey.SCENE_VERSION;
  String get IS_XMAGE_SUPPORTED => OhosPropertyKey.IS_XMAGE_SUPPORTED;
  String get XMAGE_MODE => OhosPropertyKey.XMAGE_MODE;
  String get XMAGE_LEFT => OhosPropertyKey.XMAGE_LEFT;
  String get XMAGE_TOP => OhosPropertyKey.XMAGE_TOP;
  String get XMAGE_RIGHT => OhosPropertyKey.XMAGE_RIGHT;
  String get XMAGE_BOTTOM => OhosPropertyKey.XMAGE_BOTTOM;
  String get CLOUD_ENHANCEMENT_MODE => OhosPropertyKey.CLOUD_ENHANCEMENT_MODE;
  String get WIND_SNAPSHOT_MODE => OhosPropertyKey.WIND_SNAPSHOT_MODE;
  String get GIF_LOOP_COUNT => OhosPropertyKey.GIF_LOOP_COUNT;
}

abstract final class OhosImageFormat {
  static const YCBCR_422_SP = 1000;
  static const JPEG = 2000;
}

extension type const OhosImageFormatValues(OhosTarget $target) implements OhosTarget {
  num get YCBCR_422_SP => OhosImageFormat.YCBCR_422_SP;
  num get JPEG => OhosImageFormat.JPEG;
}

abstract final class OhosAlphaType {
  static const UNKNOWN = 0;
  static const OPAQUE = 1;
  static const PREMUL = 2;
  static const UNPREMUL = 3;
}

extension type const OhosAlphaTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosAlphaType.UNKNOWN;
  num get OPAQUE => OhosAlphaType.OPAQUE;
  num get PREMUL => OhosAlphaType.PREMUL;
  num get UNPREMUL => OhosAlphaType.UNPREMUL;
}

abstract final class OhosDecodingDynamicRange {
  static const AUTO = 0;
  static const SDR = 1;
  static const HDR = 2;
}

extension type const OhosDecodingDynamicRangeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosDecodingDynamicRange.AUTO;
  num get SDR => OhosDecodingDynamicRange.SDR;
  num get HDR => OhosDecodingDynamicRange.HDR;
}

abstract final class OhosPackingDynamicRange {
  static const AUTO = 0;
  static const SDR = 1;
}

extension type const OhosPackingDynamicRangeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosPackingDynamicRange.AUTO;
  num get SDR => OhosPackingDynamicRange.SDR;
}

abstract final class OhosAntiAliasingLevel {
  static const NONE = 0;
  static const LOW = 1;
  static const MEDIUM = 2;
  static const HIGH = 3;
}

extension type const OhosAntiAliasingLevelValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosAntiAliasingLevel.NONE;
  num get LOW => OhosAntiAliasingLevel.LOW;
  num get MEDIUM => OhosAntiAliasingLevel.MEDIUM;
  num get HIGH => OhosAntiAliasingLevel.HIGH;
}

abstract final class OhosScaleMode {
  static const FIT_TARGET_SIZE = 0;
  static const CENTER_CROP = 1;
}

extension type const OhosScaleModeValues(OhosTarget $target) implements OhosTarget {
  num get FIT_TARGET_SIZE => OhosScaleMode.FIT_TARGET_SIZE;
  num get CENTER_CROP => OhosScaleMode.CENTER_CROP;
}

abstract final class OhosComponentType {
  static const YUV_Y = 1;
  static const YUV_U = 2;
  static const YUV_V = 3;
  static const JPEG = 4;
}

extension type const OhosComponentTypeValues(OhosTarget $target) implements OhosTarget {
  num get YUV_Y => OhosComponentType.YUV_Y;
  num get YUV_U => OhosComponentType.YUV_U;
  num get YUV_V => OhosComponentType.YUV_V;
  num get JPEG => OhosComponentType.JPEG;
}

abstract final class OhosHdrMetadataKey {
  static const HDR_METADATA_TYPE = 0;
  static const HDR_STATIC_METADATA = 1;
  static const HDR_DYNAMIC_METADATA = 2;
  static const HDR_GAINMAP_METADATA = 3;
}

extension type const OhosHdrMetadataKeyValues(OhosTarget $target) implements OhosTarget {
  num get HDR_METADATA_TYPE => OhosHdrMetadataKey.HDR_METADATA_TYPE;
  num get HDR_STATIC_METADATA => OhosHdrMetadataKey.HDR_STATIC_METADATA;
  num get HDR_DYNAMIC_METADATA => OhosHdrMetadataKey.HDR_DYNAMIC_METADATA;
  num get HDR_GAINMAP_METADATA => OhosHdrMetadataKey.HDR_GAINMAP_METADATA;
}

abstract final class OhosHdrMetadataType {
  static const NONE = 0;
  static const BASE = 1;
  static const GAINMAP = 2;
  static const ALTERNATE = 3;
}

extension type const OhosHdrMetadataTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosHdrMetadataType.NONE;
  num get BASE => OhosHdrMetadataType.BASE;
  num get GAINMAP => OhosHdrMetadataType.GAINMAP;
  num get ALTERNATE => OhosHdrMetadataType.ALTERNATE;
}

abstract final class OhosAllocatorType {
  static const AUTO = 0;
  static const DMA = 1;
  static const SHARE_MEMORY = 2;
}

extension type const OhosAllocatorTypeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosAllocatorType.AUTO;
  num get DMA => OhosAllocatorType.DMA;
  num get SHARE_MEMORY => OhosAllocatorType.SHARE_MEMORY;
}

extension type const OhosRegion(OhosTarget $target) implements OhosTarget {
  OhosRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRegion.options({required OhosSize size, required num x, required num y}) : this(OhosTarget.record({'size': size, 'x': x, 'y': y}));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosPositionArea(OhosTarget $target) implements OhosTarget {
  OhosPositionArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPositionArea.options({required ByteBuffer pixels, required num offset, required num stride, required OhosRegion region}) : this(OhosTarget.record({'pixels': pixels, 'offset': offset, 'stride': stride, 'region': region}));
  Future<ByteBuffer> get pixels => $target.$get<ByteBuffer>('pixels');
  Future<void> setPixels(ByteBuffer value) => $target.$set('pixels', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<num> get stride => $target.$get<num>('stride');
  Future<void> setStride(num value) => $target.$set('stride', value);
  Future<OhosRegion> get region => $target.$get<OhosRegion>('region');
  Future<void> setRegion(OhosRegion value) => $target.$set('region', value);
}

extension type const OhosImageInfo(OhosTarget $target) implements OhosTarget {
  OhosImageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageInfo.options({required OhosSize size, required num density, required num stride, required num pixelFormat, required num alphaType, required String mimeType, required bool isHdr}) : this(OhosTarget.record({'size': size, 'density': density, 'stride': stride, 'pixelFormat': pixelFormat, 'alphaType': alphaType, 'mimeType': mimeType, 'isHdr': isHdr}));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<num> get density => $target.$get<num>('density');
  Future<void> setDensity(num value) => $target.$set('density', value);
  Future<num> get stride => $target.$get<num>('stride');
  Future<void> setStride(num value) => $target.$set('stride', value);
  Future<num> get pixelFormat => $target.$get<num>('pixelFormat');
  Future<void> setPixelFormat(num value) => $target.$set('pixelFormat', value);
  Future<num> get alphaType => $target.$get<num>('alphaType');
  Future<void> setAlphaType(num value) => $target.$set('alphaType', value);
  Future<String> get mimeType => $target.$get<String>('mimeType');
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  Future<bool> get isHdr => $target.$get<bool>('isHdr');
  Future<void> setIsHdr(bool value) => $target.$set('isHdr', value);
}

abstract final class OhosCropAndScaleStrategy {
  static const SCALE_FIRST = 1;
  static const CROP_FIRST = 2;
}

extension type const OhosCropAndScaleStrategyValues(OhosTarget $target) implements OhosTarget {
  num get SCALE_FIRST => OhosCropAndScaleStrategy.SCALE_FIRST;
  num get CROP_FIRST => OhosCropAndScaleStrategy.CROP_FIRST;
}

extension type const OhosPackingOption(OhosTarget $target) implements OhosTarget {
  OhosPackingOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackingOption.options({required String format, required num quality, num? bufferSize, num? desiredDynamicRange, bool? needsPackProperties}) : this(OhosTarget.record({'format': format, 'quality': quality, if (bufferSize != null) 'bufferSize': bufferSize, if (desiredDynamicRange != null) 'desiredDynamicRange': desiredDynamicRange, if (needsPackProperties != null) 'needsPackProperties': needsPackProperties}));
  Future<String> get format => $target.$get<String>('format');
  Future<void> setFormat(String value) => $target.$set('format', value);
  Future<num> get quality => $target.$get<num>('quality');
  Future<void> setQuality(num value) => $target.$set('quality', value);
  Future<num?> get bufferSize => $target.$getOptional<num?>('bufferSize');
  Future<void> setBufferSize(num? value) => $target.$set('bufferSize', value);
  Future<num?> get desiredDynamicRange => $target.$getOptional<num?>('desiredDynamicRange');
  Future<void> setDesiredDynamicRange(num? value) => $target.$set('desiredDynamicRange', value);
  Future<bool?> get needsPackProperties => $target.$getOptional<bool?>('needsPackProperties');
  Future<void> setNeedsPackProperties(bool? value) => $target.$set('needsPackProperties', value);
}

extension type const OhosPackingOptionsForSequence(OhosTarget $target) implements OhosTarget {
  OhosPackingOptionsForSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackingOptionsForSequence.options({required num frameCount, required List<num> delayTimeList, List<num>? disposalTypes, num? loopCount}) : this(OhosTarget.record({'frameCount': frameCount, 'delayTimeList': delayTimeList, if (disposalTypes != null) 'disposalTypes': disposalTypes, if (loopCount != null) 'loopCount': loopCount}));
  Future<num> get frameCount => $target.$get<num>('frameCount');
  Future<void> setFrameCount(num value) => $target.$set('frameCount', value);
  Future<List<num>> get delayTimeList => $target.$get<List<num>>('delayTimeList', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setDelayTimeList(List<num> value) => $target.$set('delayTimeList', value);
  Future<List<num>?> get disposalTypes => $target.$getOptional<List<num>?>('disposalTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDisposalTypes(List<num>? value) => $target.$set('disposalTypes', value);
  Future<num?> get loopCount => $target.$getOptional<num?>('loopCount');
  Future<void> setLoopCount(num? value) => $target.$set('loopCount', value);
}

extension type const OhosGetImagePropertyOptions(OhosTarget $target) implements OhosTarget {
  OhosGetImagePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetImagePropertyOptions.options({num? index, String? defaultValue}) : this(OhosTarget.record({if (index != null) 'index': index, if (defaultValue != null) 'defaultValue': defaultValue}));
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<String?> get defaultValue => $target.$getOptional<String?>('defaultValue');
  Future<void> setDefaultValue(String? value) => $target.$set('defaultValue', value);
}

extension type const OhosImagePropertyOptions(OhosTarget $target) implements OhosTarget {
  OhosImagePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImagePropertyOptions.options({num? index, String? defaultValue}) : this(OhosTarget.record({if (index != null) 'index': index, if (defaultValue != null) 'defaultValue': defaultValue}));
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<String?> get defaultValue => $target.$getOptional<String?>('defaultValue');
  Future<void> setDefaultValue(String? value) => $target.$set('defaultValue', value);
}

extension type const OhosDecodingOptions(OhosTarget $target) implements OhosTarget {
  OhosDecodingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecodingOptions.options({num? index, num? sampleSize, num? rotate, bool? editable, OhosSize? desiredSize, OhosRegion? desiredRegion, num? desiredPixelFormat, num? fitDensity, sdk3.OhosColorSpaceManager2? desiredColorSpace, num? desiredDynamicRange, num? cropAndScaleStrategy}) : this(OhosTarget.record({if (index != null) 'index': index, if (sampleSize != null) 'sampleSize': sampleSize, if (rotate != null) 'rotate': rotate, if (editable != null) 'editable': editable, if (desiredSize != null) 'desiredSize': desiredSize, if (desiredRegion != null) 'desiredRegion': desiredRegion, if (desiredPixelFormat != null) 'desiredPixelFormat': desiredPixelFormat, if (fitDensity != null) 'fitDensity': fitDensity, if (desiredColorSpace != null) 'desiredColorSpace': desiredColorSpace, if (desiredDynamicRange != null) 'desiredDynamicRange': desiredDynamicRange, if (cropAndScaleStrategy != null) 'cropAndScaleStrategy': cropAndScaleStrategy}));
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<num?> get sampleSize => $target.$getOptional<num?>('sampleSize');
  Future<void> setSampleSize(num? value) => $target.$set('sampleSize', value);
  Future<num?> get rotate => $target.$getOptional<num?>('rotate');
  Future<void> setRotate(num? value) => $target.$set('rotate', value);
  Future<bool?> get editable => $target.$getOptional<bool?>('editable');
  Future<void> setEditable(bool? value) => $target.$set('editable', value);
  Future<OhosSize?> get desiredSize => $target.$getOptional<OhosSize?>('desiredSize');
  Future<void> setDesiredSize(OhosSize? value) => $target.$set('desiredSize', value);
  Future<OhosRegion?> get desiredRegion => $target.$getOptional<OhosRegion?>('desiredRegion');
  Future<void> setDesiredRegion(OhosRegion? value) => $target.$set('desiredRegion', value);
  Future<num?> get desiredPixelFormat => $target.$getOptional<num?>('desiredPixelFormat');
  Future<void> setDesiredPixelFormat(num? value) => $target.$set('desiredPixelFormat', value);
  Future<num?> get fitDensity => $target.$getOptional<num?>('fitDensity');
  Future<void> setFitDensity(num? value) => $target.$set('fitDensity', value);
  Future<sdk3.OhosColorSpaceManager2?> get desiredColorSpace => $target.$getOptional<sdk3.OhosColorSpaceManager2?>('desiredColorSpace');
  Future<void> setDesiredColorSpace(sdk3.OhosColorSpaceManager2? value) => $target.$set('desiredColorSpace', value);
  Future<num?> get desiredDynamicRange => $target.$getOptional<num?>('desiredDynamicRange');
  Future<void> setDesiredDynamicRange(num? value) => $target.$set('desiredDynamicRange', value);
  Future<num?> get cropAndScaleStrategy => $target.$getOptional<num?>('cropAndScaleStrategy');
  Future<void> setCropAndScaleStrategy(num? value) => $target.$set('cropAndScaleStrategy', value);
}

extension type const OhosComponent(OhosTarget $target) implements OhosTarget {
  OhosComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComponent.options({required num componentType, required num rowStride, required num pixelStride, required ByteBuffer byteBuffer}) : this(OhosTarget.record({'componentType': componentType, 'rowStride': rowStride, 'pixelStride': pixelStride, 'byteBuffer': byteBuffer}));
  Future<num> get componentType => $target.$get<num>('componentType');
  Future<num> get rowStride => $target.$get<num>('rowStride');
  Future<num> get pixelStride => $target.$get<num>('pixelStride');
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
}

extension type const OhosInitializationOptions(OhosTarget $target) implements OhosTarget {
  OhosInitializationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInitializationOptions.options({required OhosSize size, num? srcPixelFormat, num? pixelFormat, bool? editable, num? alphaType, num? scaleMode}) : this(OhosTarget.record({'size': size, if (srcPixelFormat != null) 'srcPixelFormat': srcPixelFormat, if (pixelFormat != null) 'pixelFormat': pixelFormat, if (editable != null) 'editable': editable, if (alphaType != null) 'alphaType': alphaType, if (scaleMode != null) 'scaleMode': scaleMode}));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<num?> get srcPixelFormat => $target.$getOptional<num?>('srcPixelFormat');
  Future<void> setSrcPixelFormat(num? value) => $target.$set('srcPixelFormat', value);
  Future<num?> get pixelFormat => $target.$getOptional<num?>('pixelFormat');
  Future<void> setPixelFormat(num? value) => $target.$set('pixelFormat', value);
  Future<bool?> get editable => $target.$getOptional<bool?>('editable');
  Future<void> setEditable(bool? value) => $target.$set('editable', value);
  Future<num?> get alphaType => $target.$getOptional<num?>('alphaType');
  Future<void> setAlphaType(num? value) => $target.$set('alphaType', value);
  Future<num?> get scaleMode => $target.$getOptional<num?>('scaleMode');
  Future<void> setScaleMode(num? value) => $target.$set('scaleMode', value);
}

extension type const OhosSourceOptions(OhosTarget $target) implements OhosTarget {
  OhosSourceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSourceOptions.options({required num sourceDensity, num? sourcePixelFormat, OhosSize? sourceSize}) : this(OhosTarget.record({'sourceDensity': sourceDensity, if (sourcePixelFormat != null) 'sourcePixelFormat': sourcePixelFormat, if (sourceSize != null) 'sourceSize': sourceSize}));
  Future<num> get sourceDensity => $target.$get<num>('sourceDensity');
  Future<void> setSourceDensity(num value) => $target.$set('sourceDensity', value);
  Future<num?> get sourcePixelFormat => $target.$getOptional<num?>('sourcePixelFormat');
  Future<void> setSourcePixelFormat(num? value) => $target.$set('sourcePixelFormat', value);
  Future<OhosSize?> get sourceSize => $target.$getOptional<OhosSize?>('sourceSize');
  Future<void> setSourceSize(OhosSize? value) => $target.$set('sourceSize', value);
}

extension type const OhosHdrStaticMetadata(OhosTarget $target) implements OhosTarget {
  OhosHdrStaticMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdrStaticMetadata.options({required List<num> displayPrimariesX, required List<num> displayPrimariesY, required num whitePointX, required num whitePointY, required num maxLuminance, required num minLuminance, required num maxContentLightLevel, required num maxFrameAverageLightLevel}) : this(OhosTarget.record({'displayPrimariesX': displayPrimariesX, 'displayPrimariesY': displayPrimariesY, 'whitePointX': whitePointX, 'whitePointY': whitePointY, 'maxLuminance': maxLuminance, 'minLuminance': minLuminance, 'maxContentLightLevel': maxContentLightLevel, 'maxFrameAverageLightLevel': maxFrameAverageLightLevel}));
  Future<List<num>> get displayPrimariesX => $target.$get<List<num>>('displayPrimariesX', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setDisplayPrimariesX(List<num> value) => $target.$set('displayPrimariesX', value);
  Future<List<num>> get displayPrimariesY => $target.$get<List<num>>('displayPrimariesY', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setDisplayPrimariesY(List<num> value) => $target.$set('displayPrimariesY', value);
  Future<num> get whitePointX => $target.$get<num>('whitePointX');
  Future<void> setWhitePointX(num value) => $target.$set('whitePointX', value);
  Future<num> get whitePointY => $target.$get<num>('whitePointY');
  Future<void> setWhitePointY(num value) => $target.$set('whitePointY', value);
  Future<num> get maxLuminance => $target.$get<num>('maxLuminance');
  Future<void> setMaxLuminance(num value) => $target.$set('maxLuminance', value);
  Future<num> get minLuminance => $target.$get<num>('minLuminance');
  Future<void> setMinLuminance(num value) => $target.$set('minLuminance', value);
  Future<num> get maxContentLightLevel => $target.$get<num>('maxContentLightLevel');
  Future<void> setMaxContentLightLevel(num value) => $target.$set('maxContentLightLevel', value);
  Future<num> get maxFrameAverageLightLevel => $target.$get<num>('maxFrameAverageLightLevel');
  Future<void> setMaxFrameAverageLightLevel(num value) => $target.$set('maxFrameAverageLightLevel', value);
}

extension type const OhosGainmapChannel(OhosTarget $target) implements OhosTarget {
  OhosGainmapChannel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGainmapChannel.options({required num gainmapMax, required num gainmapMin, required num gamma, required num baseOffset, required num alternateOffset}) : this(OhosTarget.record({'gainmapMax': gainmapMax, 'gainmapMin': gainmapMin, 'gamma': gamma, 'baseOffset': baseOffset, 'alternateOffset': alternateOffset}));
  Future<num> get gainmapMax => $target.$get<num>('gainmapMax');
  Future<void> setGainmapMax(num value) => $target.$set('gainmapMax', value);
  Future<num> get gainmapMin => $target.$get<num>('gainmapMin');
  Future<void> setGainmapMin(num value) => $target.$set('gainmapMin', value);
  Future<num> get gamma => $target.$get<num>('gamma');
  Future<void> setGamma(num value) => $target.$set('gamma', value);
  Future<num> get baseOffset => $target.$get<num>('baseOffset');
  Future<void> setBaseOffset(num value) => $target.$set('baseOffset', value);
  Future<num> get alternateOffset => $target.$get<num>('alternateOffset');
  Future<void> setAlternateOffset(num value) => $target.$set('alternateOffset', value);
}

extension type const OhosHdrGainmapMetadata(OhosTarget $target) implements OhosTarget {
  OhosHdrGainmapMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdrGainmapMetadata.options({required num writerVersion, required num miniVersion, required num gainmapChannelCount, required bool useBaseColorFlag, required num baseHeadroom, required num alternateHeadroom, required List<OhosGainmapChannel> channels}) : this(OhosTarget.record({'writerVersion': writerVersion, 'miniVersion': miniVersion, 'gainmapChannelCount': gainmapChannelCount, 'useBaseColorFlag': useBaseColorFlag, 'baseHeadroom': baseHeadroom, 'alternateHeadroom': alternateHeadroom, 'channels': channels}));
  Future<num> get writerVersion => $target.$get<num>('writerVersion');
  Future<void> setWriterVersion(num value) => $target.$set('writerVersion', value);
  Future<num> get miniVersion => $target.$get<num>('miniVersion');
  Future<void> setMiniVersion(num value) => $target.$set('miniVersion', value);
  Future<num> get gainmapChannelCount => $target.$get<num>('gainmapChannelCount');
  Future<void> setGainmapChannelCount(num value) => $target.$set('gainmapChannelCount', value);
  Future<bool> get useBaseColorFlag => $target.$get<bool>('useBaseColorFlag');
  Future<void> setUseBaseColorFlag(bool value) => $target.$set('useBaseColorFlag', value);
  Future<num> get baseHeadroom => $target.$get<num>('baseHeadroom');
  Future<void> setBaseHeadroom(num value) => $target.$set('baseHeadroom', value);
  Future<num> get alternateHeadroom => $target.$get<num>('alternateHeadroom');
  Future<void> setAlternateHeadroom(num value) => $target.$set('alternateHeadroom', value);
  Future<List<OhosGainmapChannel>> get channels => $target.$get<List<OhosGainmapChannel>>('channels', (v) => (v as List).map((item) => item as OhosGainmapChannel).toList());
  Future<void> setChannels(List<OhosGainmapChannel> value) => $target.$set('channels', value);
}

typedef OhosHdrMetadataValue = Object?;

extension type const OhosPixelMap(OhosTarget $target) implements OhosTarget {
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get isEditable => $target.$get<bool>('isEditable');
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer): Promise<void>`.
  Future<void> readPixelsToBuffer(ByteBuffer dst) => $target.$call<void>('readPixelsToBuffer', [dst]);
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> readPixelsToBuffer2(ByteBuffer dst, OhosCallable callback) => $target.$call<void>('readPixelsToBuffer', [dst, ohosCompletion(callback)]);
  /// ArkTS: `readPixelsToBufferSync(dst: ArrayBuffer): void`.
  Future<void> readPixelsToBufferSync(ByteBuffer dst) => $target.$call<void>('readPixelsToBufferSync', [dst]);
  /// ArkTS: `readPixels(area: PositionArea): Promise<void>`.
  Future<void> readPixels(OhosPositionArea area) => $target.$call<void>('readPixels', [area]);
  /// ArkTS: `readPixels(area: PositionArea, callback: AsyncCallback<void>): void`.
  Future<void> readPixels2(OhosPositionArea area, OhosCallable callback) => $target.$call<void>('readPixels', [area, ohosCompletion(callback)]);
  /// ArkTS: `readPixelsSync(area: PositionArea): void`.
  Future<void> readPixelsSync(OhosPositionArea area) => $target.$call<void>('readPixelsSync', [area]);
  /// ArkTS: `writePixels(area: PositionArea): Promise<void>`.
  Future<void> writePixels(OhosPositionArea area) => $target.$call<void>('writePixels', [area]);
  /// ArkTS: `writePixels(area: PositionArea, callback: AsyncCallback<void>): void`.
  Future<void> writePixels2(OhosPositionArea area, OhosCallable callback) => $target.$call<void>('writePixels', [area, ohosCompletion(callback)]);
  /// ArkTS: `writePixelsSync(area: PositionArea): void`.
  Future<void> writePixelsSync(OhosPositionArea area) => $target.$call<void>('writePixelsSync', [area]);
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer): Promise<void>`.
  Future<void> writeBufferToPixels(ByteBuffer src) => $target.$call<void>('writeBufferToPixels', [src]);
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> writeBufferToPixels2(ByteBuffer src, OhosCallable callback) => $target.$call<void>('writeBufferToPixels', [src, ohosCompletion(callback)]);
  /// ArkTS: `writeBufferToPixelsSync(src: ArrayBuffer): void`.
  Future<void> writeBufferToPixelsSync(ByteBuffer src) => $target.$call<void>('writeBufferToPixelsSync', [src]);
  /// ArkTS: `toSdr(): Promise<void>`.
  Future<void> toSdr() => $target.$call<void>('toSdr', []);
  /// ArkTS: `getImageInfo(): Promise<ImageInfo>`.
  Future<OhosImageInfo> getImageInfo() => $target.$call<OhosImageInfo>('getImageInfo', []);
  /// ArkTS: `getImageInfo(callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo2(OhosCallable callback) => $target.$call<void>('getImageInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getImageInfoSync(): ImageInfo`.
  Future<OhosImageInfo> getImageInfoSync() => $target.$call<OhosImageInfo>('getImageInfoSync', []);
  /// ArkTS: `getBytesNumberPerRow(): number`.
  Future<num> getBytesNumberPerRow() => $target.$call<num>('getBytesNumberPerRow', []);
  /// ArkTS: `getPixelBytesNumber(): number`.
  Future<num> getPixelBytesNumber() => $target.$call<num>('getPixelBytesNumber', []);
  /// ArkTS: `getDensity(): number`.
  Future<num> getDensity() => $target.$call<num>('getDensity', []);
  /// ArkTS: `opacity(rate: number): Promise<void>`.
  Future<void> opacity(num rate) => $target.$call<void>('opacity', [rate]);
  /// ArkTS: `opacity(rate: number, callback: AsyncCallback<void>): void`.
  Future<void> opacity2(num rate, OhosCallable callback) => $target.$call<void>('opacity', [rate, ohosCompletion(callback)]);
  /// ArkTS: `opacitySync(rate: number): void`.
  Future<void> opacitySync(num rate) => $target.$call<void>('opacitySync', [rate]);
  /// ArkTS: `createAlphaPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> createAlphaPixelmap() => $target.$call<OhosPixelMap>('createAlphaPixelmap', []);
  /// ArkTS: `createAlphaPixelmap(callback: AsyncCallback<PixelMap>): void`.
  Future<void> createAlphaPixelmap2(OhosCallable callback) => $target.$call<void>('createAlphaPixelmap', [ohosCompletion(callback)]);
  /// ArkTS: `createAlphaPixelmapSync(): PixelMap`.
  Future<OhosPixelMap> createAlphaPixelmapSync() => $target.$call<OhosPixelMap>('createAlphaPixelmapSync', []);
  /// ArkTS: `scale(x: number, y: number): Promise<void>`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `scale(x: number, y: number, level: AntiAliasingLevel): Promise<void>`.
  Future<void> scale2(num x, num y, num level) => $target.$call<void>('scale', [x, y, level]);
  /// ArkTS: `scale(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> scale3(num x, num y, OhosCallable callback) => $target.$call<void>('scale', [x, y, ohosCompletion(callback)]);
  /// ArkTS: `scaleSync(x: number, y: number): void`.
  Future<void> scaleSync(num x, num y) => $target.$call<void>('scaleSync', [x, y]);
  /// ArkTS: `scaleSync(x: number, y: number, level: AntiAliasingLevel): void`.
  Future<void> scaleSync2(num x, num y, num level) => $target.$call<void>('scaleSync', [x, y, level]);
  /// ArkTS: `createScaledPixelMap(x: number, y: number, level?: AntiAliasingLevel): Promise<PixelMap>`.
  Future<OhosPixelMap> createScaledPixelMap(num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createScaledPixelMap', [x, y, level ?? ohosOmitted]);
  /// ArkTS: `createScaledPixelMapSync(x: number, y: number, level?: AntiAliasingLevel): PixelMap`.
  Future<OhosPixelMap> createScaledPixelMapSync(num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createScaledPixelMapSync', [x, y, level ?? ohosOmitted]);
  /// ArkTS: `translate(x: number, y: number): Promise<void>`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// ArkTS: `translate(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> translate2(num x, num y, OhosCallable callback) => $target.$call<void>('translate', [x, y, ohosCompletion(callback)]);
  /// ArkTS: `translateSync(x: number, y: number): void`.
  Future<void> translateSync(num x, num y) => $target.$call<void>('translateSync', [x, y]);
  /// ArkTS: `rotate(angle: number): Promise<void>`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// ArkTS: `rotate(angle: number, callback: AsyncCallback<void>): void`.
  Future<void> rotate2(num angle, OhosCallable callback) => $target.$call<void>('rotate', [angle, ohosCompletion(callback)]);
  /// ArkTS: `rotateSync(angle: number): void`.
  Future<void> rotateSync(num angle) => $target.$call<void>('rotateSync', [angle]);
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean): Promise<void>`.
  Future<void> flip(bool horizontal, bool vertical) => $target.$call<void>('flip', [horizontal, vertical]);
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean, callback: AsyncCallback<void>): void`.
  Future<void> flip2(bool horizontal, bool vertical, OhosCallable callback) => $target.$call<void>('flip', [horizontal, vertical, ohosCompletion(callback)]);
  /// ArkTS: `flipSync(horizontal: boolean, vertical: boolean): void`.
  Future<void> flipSync(bool horizontal, bool vertical) => $target.$call<void>('flipSync', [horizontal, vertical]);
  /// ArkTS: `crop(region: Region): Promise<void>`.
  Future<void> crop(OhosRegion region) => $target.$call<void>('crop', [region]);
  /// ArkTS: `crop(region: Region, callback: AsyncCallback<void>): void`.
  Future<void> crop2(OhosRegion region, OhosCallable callback) => $target.$call<void>('crop', [region, ohosCompletion(callback)]);
  /// ArkTS: `cropSync(region: Region): void`.
  Future<void> cropSync(OhosRegion region) => $target.$call<void>('cropSync', [region]);
  /// ArkTS: `getColorSpace(): colorSpaceManager.ColorSpaceManager`.
  Future<sdk3.OhosColorSpaceManager2> getColorSpace() => $target.$call<sdk3.OhosColorSpaceManager2>('getColorSpace', []);
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk1.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// ArkTS: `unmarshalling(sequence: rpc.MessageSequence): Promise<PixelMap>`.
  Future<OhosPixelMap> unmarshalling(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('unmarshalling', [sequence]);
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpaceManager): void`.
  Future<void> setColorSpace(sdk3.OhosColorSpaceManager2 colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  Future<bool> get isStrideAlignment => $target.$get<bool>('isStrideAlignment');
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager): Promise<void>`.
  Future<void> applyColorSpace(sdk3.OhosColorSpaceManager2 targetColorSpace) => $target.$call<void>('applyColorSpace', [targetColorSpace]);
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager, callback: AsyncCallback<void>): void`.
  Future<void> applyColorSpace2(sdk3.OhosColorSpaceManager2 targetColorSpace, OhosCallable callback) => $target.$call<void>('applyColorSpace', [targetColorSpace, ohosCompletion(callback)]);
  /// ArkTS: `convertPixelFormat(targetPixelFormat: PixelMapFormat): Promise<void>`.
  Future<void> convertPixelFormat(num targetPixelFormat) => $target.$call<void>('convertPixelFormat', [targetPixelFormat]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `setTransferDetached(detached: boolean): void`.
  Future<void> setTransferDetached(bool detached) => $target.$call<void>('setTransferDetached', [detached]);
  /// ArkTS: `getMetadata(key: HdrMetadataKey): HdrMetadataValue`.
  Future<Object?> getMetadata(num key) => $target.$call<Object?>('getMetadata', [key]);
  /// ArkTS: `setMemoryNameSync(name: string): void`.
  Future<void> setMemoryNameSync(String name) => $target.$call<void>('setMemoryNameSync', [name]);
  /// ArkTS: `cloneSync(): PixelMap`.
  Future<OhosPixelMap> cloneSync() => $target.$call<OhosPixelMap>('cloneSync', []);
  /// ArkTS: `clone(): Promise<PixelMap>`.
  Future<OhosPixelMap> clone() => $target.$call<OhosPixelMap>('clone', []);
  /// ArkTS: `setMetadata(key: HdrMetadataKey, value: HdrMetadataValue): Promise<void>`.
  Future<void> setMetadata(num key, Object? value) => $target.$call<void>('setMetadata', [key, value]);
  /// ArkTS: `isReleased(): boolean`.
  Future<bool> isReleased() => $target.$call<bool>('isReleased', []);
  /// ArkTS: `getUniqueId(): number`.
  Future<num> getUniqueId() => $target.$call<num>('getUniqueId', []);
  /// ArkTS: `createCroppedAndScaledPixelMapSync(region: Region, x: number, y: number, level?: AntiAliasingLevel): PixelMap`.
  Future<OhosPixelMap> createCroppedAndScaledPixelMapSync(OhosRegion region, num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createCroppedAndScaledPixelMapSync', [region, x, y, level ?? ohosOmitted]);
  /// ArkTS: `createCroppedAndScaledPixelMap(region: Region, x: number, y: number, level?: AntiAliasingLevel): Promise<PixelMap>`.
  Future<OhosPixelMap> createCroppedAndScaledPixelMap(OhosRegion region, num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createCroppedAndScaledPixelMap', [region, x, y, level ?? ohosOmitted]);
}

extension type const OhosPicture(OhosTarget $target) implements OhosTarget {
  OhosPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getMainPixelmap(): PixelMap`.
  Future<OhosPixelMap> getMainPixelmap() => $target.$call<OhosPixelMap>('getMainPixelmap', []);
  /// ArkTS: `getHdrComposedPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> getHdrComposedPixelmap() => $target.$call<OhosPixelMap>('getHdrComposedPixelmap', []);
  /// ArkTS: `getGainmapPixelmap(): PixelMap | null`.
  Future<OhosPixelMap?> getGainmapPixelmap() => $target.$call<OhosPixelMap?>('getGainmapPixelmap', []);
  /// ArkTS: `setAuxiliaryPicture(type: AuxiliaryPictureType, auxiliaryPicture: AuxiliaryPicture): void`.
  Future<void> setAuxiliaryPicture(num type$, OhosAuxiliaryPicture auxiliaryPicture) => $target.$call<void>('setAuxiliaryPicture', [type$, auxiliaryPicture]);
  /// ArkTS: `getAuxiliaryPicture(type: AuxiliaryPictureType): AuxiliaryPicture | null`.
  Future<OhosAuxiliaryPicture?> getAuxiliaryPicture(num type$) => $target.$call<OhosAuxiliaryPicture?>('getAuxiliaryPicture', [type$]);
  /// ArkTS: `setMetadata(metadataType: MetadataType, metadata: Metadata): Promise<void>`.
  Future<void> setMetadata(num metadataType, OhosMetadata metadata) => $target.$call<void>('setMetadata', [metadataType, metadata]);
  /// ArkTS: `getMetadata(metadataType: MetadataType): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(num metadataType) => $target.$call<OhosMetadata>('getMetadata', [metadataType]);
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk1.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosAuxiliaryPicture(OhosTarget $target) implements OhosTarget {
  OhosAuxiliaryPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `writePixelsFromBuffer(data: ArrayBuffer): Promise<void>`.
  Future<void> writePixelsFromBuffer(ByteBuffer data) => $target.$call<void>('writePixelsFromBuffer', [data]);
  /// ArkTS: `readPixelsToBuffer(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> readPixelsToBuffer() => $target.$call<ByteBuffer>('readPixelsToBuffer', []);
  /// ArkTS: `getType(): AuxiliaryPictureType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// ArkTS: `setMetadata(metadataType: MetadataType, metadata: Metadata): Promise<void>`.
  Future<void> setMetadata(num metadataType, OhosMetadata metadata) => $target.$call<void>('setMetadata', [metadataType, metadata]);
  /// ArkTS: `getMetadata(metadataType: MetadataType): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(num metadataType) => $target.$call<OhosMetadata>('getMetadata', [metadataType]);
  /// ArkTS: `getAuxiliaryPictureInfo(): AuxiliaryPictureInfo`.
  Future<OhosAuxiliaryPictureInfo> getAuxiliaryPictureInfo() => $target.$call<OhosAuxiliaryPictureInfo>('getAuxiliaryPictureInfo', []);
  /// ArkTS: `setAuxiliaryPictureInfo(info: AuxiliaryPictureInfo): void`.
  Future<void> setAuxiliaryPictureInfo(OhosAuxiliaryPictureInfo info) => $target.$call<void>('setAuxiliaryPictureInfo', [info]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

abstract final class OhosAuxiliaryPictureType {
  static const GAINMAP = 1;
  static const DEPTH_MAP = 2;
  static const UNREFOCUS_MAP = 3;
  static const LINEAR_MAP = 4;
  static const FRAGMENT_MAP = 5;
}

extension type const OhosAuxiliaryPictureTypeValues(OhosTarget $target) implements OhosTarget {
  num get GAINMAP => OhosAuxiliaryPictureType.GAINMAP;
  num get DEPTH_MAP => OhosAuxiliaryPictureType.DEPTH_MAP;
  num get UNREFOCUS_MAP => OhosAuxiliaryPictureType.UNREFOCUS_MAP;
  num get LINEAR_MAP => OhosAuxiliaryPictureType.LINEAR_MAP;
  num get FRAGMENT_MAP => OhosAuxiliaryPictureType.FRAGMENT_MAP;
}

abstract final class OhosMetadataType {
  static const EXIF_METADATA = 1;
  static const FRAGMENT_METADATA = 2;
  static const GIF_METADATA = 5;
}

extension type const OhosMetadataTypeValues(OhosTarget $target) implements OhosTarget {
  num get EXIF_METADATA => OhosMetadataType.EXIF_METADATA;
  num get FRAGMENT_METADATA => OhosMetadataType.FRAGMENT_METADATA;
  num get GIF_METADATA => OhosMetadataType.GIF_METADATA;
}

extension type const OhosMetadata(OhosTarget $target) implements OhosTarget {
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getProperties(key: Array<string>): Promise<Record<string, string | null>>`.
  Future<OhosTarget> getProperties(List<String> key) => $target.$call<OhosTarget>('getProperties', [key]);
  /// ArkTS: `setProperties(records: Record<string, string | null>): Promise<void>`.
  Future<void> setProperties(Map<String, Object?> records) => $target.$call<void>('setProperties', [records]);
  /// ArkTS: `getAllProperties(): Promise<Record<string, string | null>>`.
  Future<OhosTarget> getAllProperties() => $target.$call<OhosTarget>('getAllProperties', []);
  /// ArkTS: `clone(): Promise<Metadata>`.
  Future<OhosMetadata> clone() => $target.$call<OhosMetadata>('clone', []);
}

abstract final class OhosFragmentMapPropertyKey {
  static const X_IN_ORIGINAL = 'XInOriginal';
  static const Y_IN_ORIGINAL = 'YInOriginal';
  static const WIDTH = 'FragmentImageWidth';
  static const HEIGHT = 'FragmentImageHeight';
}

extension type const OhosFragmentMapPropertyKeyValues(OhosTarget $target) implements OhosTarget {
  String get X_IN_ORIGINAL => OhosFragmentMapPropertyKey.X_IN_ORIGINAL;
  String get Y_IN_ORIGINAL => OhosFragmentMapPropertyKey.Y_IN_ORIGINAL;
  String get WIDTH => OhosFragmentMapPropertyKey.WIDTH;
  String get HEIGHT => OhosFragmentMapPropertyKey.HEIGHT;
}

abstract final class OhosGifPropertyKey {
  static const GIF_DELAY_TIME = 'GifDelayTime';
  static const GIF_DISPOSAL_TYPE = 'GifDisposalType';
}

extension type const OhosGifPropertyKeyValues(OhosTarget $target) implements OhosTarget {
  String get GIF_DELAY_TIME => OhosGifPropertyKey.GIF_DELAY_TIME;
  String get GIF_DISPOSAL_TYPE => OhosGifPropertyKey.GIF_DISPOSAL_TYPE;
}

extension type const OhosDecodingOptionsForPicture(OhosTarget $target) implements OhosTarget {
  OhosDecodingOptionsForPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecodingOptionsForPicture.options({required List<num> desiredAuxiliaryPictures}) : this(OhosTarget.record({'desiredAuxiliaryPictures': desiredAuxiliaryPictures}));
  Future<List<num>> get desiredAuxiliaryPictures => $target.$get<List<num>>('desiredAuxiliaryPictures', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setDesiredAuxiliaryPictures(List<num> value) => $target.$set('desiredAuxiliaryPictures', value);
}

extension type const OhosAuxiliaryPictureInfo(OhosTarget $target) implements OhosTarget {
  OhosAuxiliaryPictureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuxiliaryPictureInfo.options({required num auxiliaryPictureType, required OhosSize size, required num rowStride, required num pixelFormat, required sdk3.OhosColorSpaceManager2 colorSpace}) : this(OhosTarget.record({'auxiliaryPictureType': auxiliaryPictureType, 'size': size, 'rowStride': rowStride, 'pixelFormat': pixelFormat, 'colorSpace': colorSpace}));
  Future<num> get auxiliaryPictureType => $target.$get<num>('auxiliaryPictureType');
  Future<void> setAuxiliaryPictureType(num value) => $target.$set('auxiliaryPictureType', value);
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<num> get rowStride => $target.$get<num>('rowStride');
  Future<void> setRowStride(num value) => $target.$set('rowStride', value);
  Future<num> get pixelFormat => $target.$get<num>('pixelFormat');
  Future<void> setPixelFormat(num value) => $target.$set('pixelFormat', value);
  Future<sdk3.OhosColorSpaceManager2> get colorSpace => $target.$get<sdk3.OhosColorSpaceManager2>('colorSpace');
  Future<void> setColorSpace(sdk3.OhosColorSpaceManager2 value) => $target.$set('colorSpace', value);
}

extension type const OhosImageSource(OhosTarget $target) implements OhosTarget {
  OhosImageSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getImageInfo(index?: number): Promise<ImageInfo>`.
  Future<OhosImageInfo> getImageInfo([num? index]) => $target.$call<OhosImageInfo>('getImageInfo', [index ?? ohosOmitted]);
  /// ArkTS: `getImageInfo(index: number, callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo2(num index, OhosCallable callback) => $target.$call<void>('getImageInfo', [index, ohosCompletion(callback)]);
  /// ArkTS: `getImageInfo(callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo3(OhosCallable callback) => $target.$call<void>('getImageInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getImageInfoSync(index?: number): ImageInfo`.
  Future<OhosImageInfo> getImageInfoSync([num? index]) => $target.$call<OhosImageInfo>('getImageInfoSync', [index ?? ohosOmitted]);
  /// ArkTS: `createPixelMap(options?: DecodingOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap([OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMap', [options ?? ohosOmitted]);
  /// ArkTS: `createPixelMap(callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap2(OhosCallable callback) => $target.$call<void>('createPixelMap', [ohosCompletion(callback)]);
  /// ArkTS: `createPixelMap(options: DecodingOptions, callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap3(OhosDecodingOptions options, OhosCallable callback) => $target.$call<void>('createPixelMap', [options, ohosCompletion(callback)]);
  /// ArkTS: `createPixelMapUsingAllocator(options?: DecodingOptions, allocatorType?: AllocatorType): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapUsingAllocator([OhosDecodingOptions? options, num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocator', [options ?? ohosOmitted, allocatorType ?? ohosOmitted]);
  /// ArkTS: `createPixelMapSync(options?: DecodingOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync([OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMapSync', [options ?? ohosOmitted]);
  /// ArkTS: `createPixelMapUsingAllocatorSync(options?: DecodingOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync([OhosDecodingOptions? options, num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [options ?? ohosOmitted, allocatorType ?? ohosOmitted]);
  /// ArkTS: `createPixelMapList(options?: DecodingOptions): Promise<Array<PixelMap>>`.
  Future<List<OhosPixelMap>> createPixelMapList([OhosDecodingOptions? options]) => $target.$call<List<OhosPixelMap>>('createPixelMapList', [options ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosPixelMap).toList());
  /// ArkTS: `createPixelMapList(callback: AsyncCallback<Array<PixelMap>>): void`.
  Future<void> createPixelMapList2(OhosCallable callback) => $target.$call<void>('createPixelMapList', [ohosCompletion(callback)]);
  /// ArkTS: `createPixelMapList(options: DecodingOptions, callback: AsyncCallback<Array<PixelMap>>): void`.
  Future<void> createPixelMapList3(OhosDecodingOptions options, OhosCallable callback) => $target.$call<void>('createPixelMapList', [options, ohosCompletion(callback)]);
  /// ArkTS: `getDelayTimeList(): Promise<Array<number>>`.
  Future<List<num>> getDelayTimeList() => $target.$call<List<num>>('getDelayTimeList', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getDelayTimeList(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDelayTimeList2(OhosCallable callback) => $target.$call<void>('getDelayTimeList', [ohosCompletion(callback)]);
  /// ArkTS: `getDisposalTypeList(): Promise<Array<number>>`.
  Future<List<num>> getDisposalTypeList() => $target.$call<List<num>>('getDisposalTypeList', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getFrameCount(): Promise<number>`.
  Future<num> getFrameCount() => $target.$call<num>('getFrameCount', []);
  /// ArkTS: `getFrameCount(callback: AsyncCallback<number>): void`.
  Future<void> getFrameCount2(OhosCallable callback) => $target.$call<void>('getFrameCount', [ohosCompletion(callback)]);
  /// ArkTS: `getImageProperty(key: PropertyKey, options?: ImagePropertyOptions): Promise<string>`.
  Future<String> getImageProperty(String key, [OhosImagePropertyOptions? options]) => $target.$call<String>('getImageProperty', [key, options ?? ohosOmitted]);
  /// ArkTS: `getImageProperty(key: string, options?: GetImagePropertyOptions): Promise<string>`.
  Future<String> getImageProperty2(String key, [OhosGetImagePropertyOptions? options]) => $target.$call<String>('getImageProperty', [key, options ?? ohosOmitted]);
  /// ArkTS: `getImageProperty(key: string, callback: AsyncCallback<string>): void`.
  Future<void> getImageProperty3(String key, OhosCallable callback) => $target.$call<void>('getImageProperty', [key, ohosCompletion(callback)]);
  /// ArkTS: `getImageProperty(key: string, options: GetImagePropertyOptions, callback: AsyncCallback<string>): void`.
  Future<void> getImageProperty4(String key, OhosGetImagePropertyOptions options, OhosCallable callback) => $target.$call<void>('getImageProperty', [key, options, ohosCompletion(callback)]);
  /// ArkTS: `getImageProperties(key: Array<PropertyKey>): Promise<Record<PropertyKey, string | null>>`.
  Future<OhosTarget> getImageProperties(List<String> key) => $target.$call<OhosTarget>('getImageProperties', [key]);
  /// ArkTS: `getImagePropertySync(key: PropertyKey): string`.
  Future<String> getImagePropertySync(String key) => $target.$call<String>('getImagePropertySync', [key]);
  /// ArkTS: `modifyImageProperty(key: PropertyKey, value: string): Promise<void>`.
  Future<void> modifyImageProperty(String key, String value) => $target.$call<void>('modifyImageProperty', [key, value]);
  /// ArkTS: `modifyImageProperty(key: string, value: string): Promise<void>`.
  Future<void> modifyImageProperty2(String key, String value) => $target.$call<void>('modifyImageProperty', [key, value]);
  /// ArkTS: `modifyImageProperty(key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> modifyImageProperty3(String key, String value, OhosCallable callback) => $target.$call<void>('modifyImageProperty', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `modifyImageProperties(records: Record<PropertyKey, string | null>): Promise<void>`.
  Future<void> modifyImageProperties(Map<String, Object?> records) => $target.$call<void>('modifyImageProperties', [records]);
  /// ArkTS: `modifyImagePropertiesEnhanced(records: Record<string, string | null>): Promise<void>`.
  Future<void> modifyImagePropertiesEnhanced(Map<String, Object?> records) => $target.$call<void>('modifyImagePropertiesEnhanced', [records]);
  /// ArkTS: `updateData(buf: ArrayBuffer, isFinished: boolean, offset: number, length: number): Promise<void>`.
  Future<void> updateData(ByteBuffer buf, bool isFinished, num offset, num length) => $target.$call<void>('updateData', [buf, isFinished, offset, length]);
  /// ArkTS: `updateData(buf: ArrayBuffer, isFinished: boolean, offset: number, length: number, callback: AsyncCallback<void>): void`.
  Future<void> updateData2(ByteBuffer buf, bool isFinished, num offset, num length, OhosCallable callback) => $target.$call<void>('updateData', [buf, isFinished, offset, length, ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `createPicture(options?: DecodingOptionsForPicture): Promise<Picture>`.
  Future<OhosPicture> createPicture([OhosDecodingOptionsForPicture? options]) => $target.$call<OhosPicture>('createPicture', [options ?? ohosOmitted]);
  /// ArkTS: `createPictureAtIndex(index: number): Promise<Picture>`.
  Future<OhosPicture> createPictureAtIndex(num index) => $target.$call<OhosPicture>('createPictureAtIndex', [index]);
  Future<List<String>> get supportedFormats => $target.$get<List<String>>('supportedFormats', (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosImagePacker(OhosTarget $target) implements OhosTarget {
  OhosImagePacker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `packing(source: ImageSource, option: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing(OhosImageSource source, OhosPackingOption option) => $target.$call<ByteBuffer>('packing', [source, option]);
  /// ArkTS: `packing(source: PixelMap, option: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing2(OhosPixelMap source, OhosPackingOption option) => $target.$call<ByteBuffer>('packing', [source, option]);
  /// ArkTS: `packing(picture: Picture, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing3(OhosPicture picture, OhosPackingOption options) => $target.$call<ByteBuffer>('packing', [picture, options]);
  /// ArkTS: `packing(source: ImageSource, option: PackingOption, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> packing4(OhosImageSource source, OhosPackingOption option, OhosCallable callback) => $target.$call<void>('packing', [source, option, ohosCompletion(callback)]);
  /// ArkTS: `packing(source: PixelMap, option: PackingOption, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> packing5(OhosPixelMap source, OhosPackingOption option, OhosCallable callback) => $target.$call<void>('packing', [source, option, ohosCompletion(callback)]);
  /// ArkTS: `packToData(source: ImageSource, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToData(OhosImageSource source, OhosPackingOption options) => $target.$call<ByteBuffer>('packToData', [source, options]);
  /// ArkTS: `packToData(source: PixelMap, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToData2(OhosPixelMap source, OhosPackingOption options) => $target.$call<ByteBuffer>('packToData', [source, options]);
  /// ArkTS: `packToDataFromPixelmapSequence(pixelmapSequence: Array<PixelMap>, options: PackingOptionsForSequence): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToDataFromPixelmapSequence(List<OhosPixelMap> pixelmapSequence, OhosPackingOptionsForSequence options) => $target.$call<ByteBuffer>('packToDataFromPixelmapSequence', [pixelmapSequence, options]);
  /// ArkTS: `packToFile(source: ImageSource, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile(OhosImageSource source, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [source, fd, options]);
  /// ArkTS: `packToFile(source: PixelMap, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile2(OhosPixelMap source, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [source, fd, options]);
  /// ArkTS: `packToFile(picture: Picture, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile3(OhosPicture picture, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [picture, fd, options]);
  /// ArkTS: `packToFile(source: ImageSource, fd: number, options: PackingOption, callback: AsyncCallback<void>): void`.
  Future<void> packToFile4(OhosImageSource source, num fd, OhosPackingOption options, OhosCallable callback) => $target.$call<void>('packToFile', [source, fd, options, ohosCompletion(callback)]);
  /// ArkTS: `packToFile(source: PixelMap, fd: number, options: PackingOption, callback: AsyncCallback<void>): void`.
  Future<void> packToFile5(OhosPixelMap source, num fd, OhosPackingOption options, OhosCallable callback) => $target.$call<void>('packToFile', [source, fd, options, ohosCompletion(callback)]);
  /// ArkTS: `packToFileFromPixelmapSequence(pixelmapSequence: Array<PixelMap>, fd: number, options: PackingOptionsForSequence): Promise<void>`.
  Future<void> packToFileFromPixelmapSequence(List<OhosPixelMap> pixelmapSequence, num fd, OhosPackingOptionsForSequence options) => $target.$call<void>('packToFileFromPixelmapSequence', [pixelmapSequence, fd, options]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  Future<List<String>> get supportedFormats => $target.$get<List<String>>('supportedFormats', (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosImage2(OhosTarget $target) implements OhosTarget {
  OhosImage2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosRegion> get clipRect => $target.$get<OhosRegion>('clipRect');
  Future<void> setClipRect(OhosRegion value) => $target.$set('clipRect', value);
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<num> get format => $target.$get<num>('format');
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// ArkTS: `getComponent(componentType: ComponentType): Promise<Component>`.
  Future<OhosComponent> getComponent(num componentType) => $target.$call<OhosComponent>('getComponent', [componentType]);
  /// ArkTS: `getComponent(componentType: ComponentType, callback: AsyncCallback<Component>): void`.
  Future<void> getComponent2(num componentType, OhosCallable callback) => $target.$call<void>('getComponent', [componentType, ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosImageReceiver(OhosTarget $target) implements OhosTarget {
  OhosImageReceiver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<num> get capacity => $target.$get<num>('capacity');
  Future<num> get format => $target.$get<num>('format');
  /// ArkTS: `getReceivingSurfaceId(): Promise<string>`.
  Future<String> getReceivingSurfaceId() => $target.$call<String>('getReceivingSurfaceId', []);
  /// ArkTS: `getReceivingSurfaceId(callback: AsyncCallback<string>): void`.
  Future<void> getReceivingSurfaceId2(OhosCallable callback) => $target.$call<void>('getReceivingSurfaceId', [ohosCompletion(callback)]);
  /// ArkTS: `readLatestImage(): Promise<Image>`.
  Future<OhosImage2> readLatestImage() => $target.$call<OhosImage2>('readLatestImage', []);
  /// ArkTS: `readLatestImage(callback: AsyncCallback<Image>): void`.
  Future<void> readLatestImage2(OhosCallable callback) => $target.$call<void>('readLatestImage', [ohosCompletion(callback)]);
  /// ArkTS: `readNextImage(): Promise<Image>`.
  Future<OhosImage2> readNextImage() => $target.$call<OhosImage2>('readNextImage', []);
  /// ArkTS: `readNextImage(callback: AsyncCallback<Image>): void`.
  Future<void> readNextImage2(OhosCallable callback) => $target.$call<void>('readNextImage', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'imageArrival', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'imageArrival', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosImageCreator(OhosTarget $target) implements OhosTarget {
  OhosImageCreator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get capacity => $target.$get<num>('capacity');
  Future<num> get format => $target.$get<num>('format');
  /// ArkTS: `dequeueImage(): Promise<Image>`.
  Future<OhosImage2> dequeueImage() => $target.$call<OhosImage2>('dequeueImage', []);
  /// ArkTS: `dequeueImage(callback: AsyncCallback<Image>): void`.
  Future<void> dequeueImage2(OhosCallable callback) => $target.$call<void>('dequeueImage', [ohosCompletion(callback)]);
  /// ArkTS: `queueImage(image: Image): Promise<void>`.
  Future<void> queueImage(OhosImage2 image) => $target.$call<void>('queueImage', [image]);
  /// ArkTS: `queueImage(image: Image, callback: AsyncCallback<void>): void`.
  Future<void> queueImage2(OhosImage2 image, OhosCallable callback) => $target.$call<void>('queueImage', [image, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'imageRelease', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'imageRelease', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.image'));

const api = OhosImage(OhosTarget.module('@ohos.multimedia.image', ['default']));
