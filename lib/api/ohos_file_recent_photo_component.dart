// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRecentPhotoComponent(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecentPhotoComponent.options({OhosRecentPhotoOptions? recentPhotoOptions, OhosCallable? onRecentPhotoCheckResult, required OhosCallable onRecentPhotoClick, OhosCallable? onRecentPhotoCheckInfo}) : this(OhosTarget.record({if (recentPhotoOptions != null) 'recentPhotoOptions': recentPhotoOptions, if (onRecentPhotoCheckResult != null) 'onRecentPhotoCheckResult': onRecentPhotoCheckResult, 'onRecentPhotoClick': onRecentPhotoClick, if (onRecentPhotoCheckInfo != null) 'onRecentPhotoCheckInfo': onRecentPhotoCheckInfo}));
  Future<OhosRecentPhotoOptions?> get recentPhotoOptions => $target.$getOptional<OhosRecentPhotoOptions?>('recentPhotoOptions');
  Future<void> setRecentPhotoOptions(OhosRecentPhotoOptions? value) => $target.$set('recentPhotoOptions', value);
  Future<OhosTarget?> get onRecentPhotoCheckResult => $target.$getOptional<OhosTarget?>('onRecentPhotoCheckResult');
  Future<void> setOnRecentPhotoCheckResult(OhosCallable? value) => $target.$set('onRecentPhotoCheckResult', value);
  Future<OhosTarget> get onRecentPhotoClick => $target.$get<OhosTarget>('onRecentPhotoClick');
  Future<void> setOnRecentPhotoClick(OhosCallable value) => $target.$set('onRecentPhotoClick', value);
  Future<OhosTarget?> get onRecentPhotoCheckInfo => $target.$getOptional<OhosTarget?>('onRecentPhotoCheckInfo');
  Future<void> setOnRecentPhotoCheckInfo(OhosCallable? value) => $target.$set('onRecentPhotoCheckInfo', value);
}

extension type const OhosRecentPhotoComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

typedef OhosRecentPhotoCheckResultCallback = OhosCallable;

typedef OhosRecentPhotoClickCallback = OhosCallable;

typedef OhosRecentPhotoCheckInfoCallback = OhosCallable;

extension type const OhosRecentPhotoOptions(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecentPhotoOptions.options({num? period, String? MIMEType, num? photoSource, bool? isAutoRefreshSupported, num? colorMode}) : this(OhosTarget.record({if (period != null) 'period': period, if (MIMEType != null) 'MIMEType': MIMEType, if (photoSource != null) 'photoSource': photoSource, if (isAutoRefreshSupported != null) 'isAutoRefreshSupported': isAutoRefreshSupported, if (colorMode != null) 'colorMode': colorMode}));
  Future<num?> get period => $target.$getOptional<num?>('period');
  Future<void> setPeriod(num? value) => $target.$set('period', value);
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  Future<num?> get photoSource => $target.$getOptional<num?>('photoSource');
  Future<void> setPhotoSource(num? value) => $target.$set('photoSource', value);
  Future<bool?> get isAutoRefreshSupported => $target.$getOptional<bool?>('isAutoRefreshSupported');
  Future<void> setIsAutoRefreshSupported(bool? value) => $target.$set('isAutoRefreshSupported', value);
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
}

extension type const OhosRecentPhotoOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRecentPhotoOptions> construct() => $target.$new<OhosRecentPhotoOptions>([]);
}

extension type const OhosRecentPhotoInfo(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecentPhotoInfo.options({num? dateTaken, String? identifier}) : this(OhosTarget.record({if (dateTaken != null) 'dateTaken': dateTaken, if (identifier != null) 'identifier': identifier}));
  Future<num?> get dateTaken => $target.$getOptional<num?>('dateTaken');
  Future<void> setDateTaken(num? value) => $target.$set('dateTaken', value);
  Future<String?> get identifier => $target.$getOptional<String?>('identifier');
  Future<void> setIdentifier(String? value) => $target.$set('identifier', value);
}

extension type const OhosRecentPhotoInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRecentPhotoInfo> construct() => $target.$new<OhosRecentPhotoInfo>([]);
}

abstract final class OhosPhotoSource {
  static const ALL = 0;
  static const CAMERA = 1;
  static const SCREENSHOT = 2;
}

extension type const OhosPhotoSourceValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosPhotoSource.ALL;
  num get CAMERA => OhosPhotoSource.CAMERA;
  num get SCREENSHOT => OhosPhotoSource.SCREENSHOT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRecentPhotoComponentClass get RecentPhotoComponent => OhosRecentPhotoComponentClass($target.$child('RecentPhotoComponent'));
  OhosRecentPhotoOptionsClass get RecentPhotoOptions => OhosRecentPhotoOptionsClass($target.$child('RecentPhotoOptions'));
  OhosRecentPhotoInfoClass get RecentPhotoInfo => OhosRecentPhotoInfoClass($target.$child('RecentPhotoInfo'));
  OhosPhotoSourceValues get PhotoSource => OhosPhotoSourceValues($target.$child('PhotoSource'));
}

const exports = OhosExports(OhosTarget.module('@ohos.file.RecentPhotoComponent'));

const api = OhosExports(OhosTarget.module('@ohos.file.RecentPhotoComponent'));
