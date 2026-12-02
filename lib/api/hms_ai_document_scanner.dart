// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDocumentScanner(OhosTarget $target) implements OhosTarget {
  OhosDocumentScanner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosDocumentScannerConfig> get scannerConfig => $target.$get<OhosDocumentScannerConfig>('scannerConfig');
  Future<void> setScannerConfig(OhosDocumentScannerConfig value) => $target.$set('scannerConfig', value);
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosDocumentScannerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosDocumentScannerConfig(OhosTarget $target) implements OhosTarget {
  OhosDocumentScannerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDocumentScannerConfig.options({num? maxShotCount, required List<num> supportType, bool? isGallerySupported, num? defaultFilterId, List<num>? editTabs, num? defaultShootingMode, bool? isShareable, List<num>? saveOptions, List<String>? originalUris}) : this(OhosTarget.record({if (maxShotCount != null) 'maxShotCount': maxShotCount, 'supportType': supportType, if (isGallerySupported != null) 'isGallerySupported': isGallerySupported, if (defaultFilterId != null) 'defaultFilterId': defaultFilterId, if (editTabs != null) 'editTabs': editTabs, if (defaultShootingMode != null) 'defaultShootingMode': defaultShootingMode, if (isShareable != null) 'isShareable': isShareable, if (saveOptions != null) 'saveOptions': saveOptions, if (originalUris != null) 'originalUris': originalUris}));
  Future<num?> get maxShotCount => $target.$getOptional<num?>('maxShotCount');
  Future<void> setMaxShotCount(num? value) => $target.$set('maxShotCount', value);
  Future<List<num>> get supportType => $target.$get<List<num>>('supportType', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportType(List<num> value) => $target.$set('supportType', value);
  Future<bool?> get isGallerySupported => $target.$getOptional<bool?>('isGallerySupported');
  Future<void> setIsGallerySupported(bool? value) => $target.$set('isGallerySupported', value);
  Future<num?> get defaultFilterId => $target.$getOptional<num?>('defaultFilterId');
  Future<void> setDefaultFilterId(num? value) => $target.$set('defaultFilterId', value);
  Future<List<num>?> get editTabs => $target.$getOptional<List<num>?>('editTabs', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setEditTabs(List<num>? value) => $target.$set('editTabs', value);
  Future<num?> get defaultShootingMode => $target.$getOptional<num?>('defaultShootingMode');
  Future<void> setDefaultShootingMode(num? value) => $target.$set('defaultShootingMode', value);
  Future<bool?> get isShareable => $target.$getOptional<bool?>('isShareable');
  Future<void> setIsShareable(bool? value) => $target.$set('isShareable', value);
  Future<List<num>?> get saveOptions => $target.$getOptional<List<num>?>('saveOptions', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSaveOptions(List<num>? value) => $target.$set('saveOptions', value);
  Future<List<String>?> get originalUris => $target.$getOptional<List<String>?>('originalUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setOriginalUris(List<String>? value) => $target.$set('originalUris', value);
}

extension type const OhosDocumentScannerConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDocumentScannerConfig> construct() => $target.$new<OhosDocumentScannerConfig>([]);
}

abstract final class OhosDocType {
  static const DOC = 0;
  static const SHEET = 1;
}

extension type const OhosDocTypeValues(OhosTarget $target) implements OhosTarget {
  num get DOC => OhosDocType.DOC;
  num get SHEET => OhosDocType.SHEET;
}

abstract final class OhosFilterId {
  static const ORIGINAL = 0;
  static const MONOCHROME = 1;
  static const STRENGTHEN = 2;
}

extension type const OhosFilterIdValues(OhosTarget $target) implements OhosTarget {
  num get ORIGINAL => OhosFilterId.ORIGINAL;
  num get MONOCHROME => OhosFilterId.MONOCHROME;
  num get STRENGTHEN => OhosFilterId.STRENGTHEN;
}

abstract final class OhosShootingMode {
  static const AUTO = 0;
  static const MANUAL = 1;
}

extension type const OhosShootingModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosShootingMode.AUTO;
  num get MANUAL => OhosShootingMode.MANUAL;
}

abstract final class OhosEditTab {
  static const ROTATE_TAB = 0;
  static const DELETE_TAB = 1;
  static const RESHOOT_TAB = 2;
}

extension type const OhosEditTabValues(OhosTarget $target) implements OhosTarget {
  num get ROTATE_TAB => OhosEditTab.ROTATE_TAB;
  num get DELETE_TAB => OhosEditTab.DELETE_TAB;
  num get RESHOOT_TAB => OhosEditTab.RESHOOT_TAB;
}

abstract final class OhosSaveOption {
  static const JPG = 0;
  static const PDF = 1;
  static const EXCEL = 2;
}

extension type const OhosSaveOptionValues(OhosTarget $target) implements OhosTarget {
  num get JPG => OhosSaveOption.JPG;
  num get PDF => OhosSaveOption.PDF;
  num get EXCEL => OhosSaveOption.EXCEL;
}

typedef OhosDocumentScannerResultCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDocumentScannerClass get DocumentScanner => OhosDocumentScannerClass($target.$child('DocumentScanner'));
  OhosDocumentScannerConfigClass get DocumentScannerConfig => OhosDocumentScannerConfigClass($target.$child('DocumentScannerConfig'));
  OhosDocTypeValues get DocType => OhosDocTypeValues($target.$child('DocType'));
  OhosFilterIdValues get FilterId => OhosFilterIdValues($target.$child('FilterId'));
  OhosShootingModeValues get ShootingMode => OhosShootingModeValues($target.$child('ShootingMode'));
  OhosEditTabValues get EditTab => OhosEditTabValues($target.$child('EditTab'));
  OhosSaveOptionValues get SaveOption => OhosSaveOptionValues($target.$child('SaveOption'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.DocumentScanner'));

const api = OhosExports(OhosTarget.module('@hms.ai.DocumentScanner'));
