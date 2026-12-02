// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.DocumentScanner` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This is a ui component used for generating document scans.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
extension type const OhosDocumentScanner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentScanner].
  const OhosDocumentScanner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDocumentScanner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// config for document scanner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scannerConfig: DocumentScannerConfig`.
  Future<OhosDocumentScannerConfig> get scannerConfig => $target.$get<OhosDocumentScannerConfig>('scannerConfig');
  /// Writes [value] to [scannerConfig].
  Future<void> setScannerConfig(OhosDocumentScannerConfig value) => $target.$set('scannerConfig', value);
  /// Reads the `onResult` property from `@hms.ai.DocumentScanner`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onResult: DocumentScannerResultCallback`.
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// Constructor used to create a DocumentScanner object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosDocumentScanner].
extension type const OhosDocumentScannerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentScannerClass].
  const OhosDocumentScannerClass(OhosTarget $target) : this._($target);
  /// Prepares the `DocumentScanner` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The class of configuration of document scanner
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
extension type const OhosDocumentScannerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentScannerConfig].
  const OhosDocumentScannerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDocumentScannerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DocumentScannerConfig` record from its named fields for use in SDK calls.
  OhosDocumentScannerConfig.options({num? maxShotCount, required List<num> supportType, bool? isGallerySupported, num? defaultFilterId, List<num>? editTabs, num? defaultShootingMode, bool? isShareable, List<num>? saveOptions, List<String>? originalUris}) : this(OhosTarget.record({if (maxShotCount != null) 'maxShotCount': maxShotCount, 'supportType': supportType, if (isGallerySupported != null) 'isGallerySupported': isGallerySupported, if (defaultFilterId != null) 'defaultFilterId': defaultFilterId, if (editTabs != null) 'editTabs': editTabs, if (defaultShootingMode != null) 'defaultShootingMode': defaultShootingMode, if (isShareable != null) 'isShareable': isShareable, if (saveOptions != null) 'saveOptions': saveOptions, if (originalUris != null) 'originalUris': originalUris}));
  /// Max number of shots supported.
  ///
  /// Available since API 12.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxShotCount?: number`.
  Future<num?> get maxShotCount => $target.$getOptional<num?>('maxShotCount');
  /// Writes [value] to [maxShotCount].
  Future<void> setMaxShotCount(num? value) => $target.$set('maxShotCount', value);
  /// Document type to be scanned.
  ///
  /// Available since API 12.
  ///
  /// Default: &#91;DocType.DOC&#93;
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportType: DocType[]`.
  Future<List<num>> get supportType => $target.$get<List<num>>('supportType', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportType].
  Future<void> setSupportType(List<num> value) => $target.$set('supportType', value);
  /// Whether to support image selection from the gallery.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isGallerySupported?: boolean`.
  Future<bool?> get isGallerySupported => $target.$getOptional<bool?>('isGallerySupported');
  /// Writes [value] to [isGallerySupported].
  Future<void> setIsGallerySupported(bool? value) => $target.$set('isGallerySupported', value);
  /// Default filter id.
  ///
  /// Available since API 12.
  ///
  /// Default: FilterId.STRENGTHEN
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultFilterId?: FilterId`.
  Future<num?> get defaultFilterId => $target.$getOptional<num?>('defaultFilterId');
  /// Writes [value] to [defaultFilterId].
  Future<void> setDefaultFilterId(num? value) => $target.$set('defaultFilterId', value);
  /// WTabs needed to show to edit the image.
  ///
  /// Available since API 12.
  ///
  /// Default: &#91;All EditTab&#93;
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editTabs?: EditTab[]`.
  Future<List<num>?> get editTabs => $target.$getOptional<List<num>?>('editTabs', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [editTabs].
  Future<void> setEditTabs(List<num>? value) => $target.$set('editTabs', value);
  /// Default shooting mode, whether automatically or manually.
  ///
  /// Available since API 12.
  ///
  /// Default: ShootingMode.MANUAL
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultShootingMode?: ShootingMode`.
  Future<num?> get defaultShootingMode => $target.$getOptional<num?>('defaultShootingMode');
  /// Writes [value] to [defaultShootingMode].
  Future<void> setDefaultShootingMode(num? value) => $target.$set('defaultShootingMode', value);
  /// Whether to show share button in edit page.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isShareable?: boolean`.
  Future<bool?> get isShareable => $target.$getOptional<bool?>('isShareable');
  /// Writes [value] to [isShareable].
  Future<void> setIsShareable(bool? value) => $target.$set('isShareable', value);
  /// Save options. All are selected by default.
  ///
  /// Available since API 12.
  ///
  /// Default: &#91;SaveOption.JPG, SaveOption.EXCEL&#93;
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `saveOptions?: SaveOption[]`.
  Future<List<num>?> get saveOptions => $target.$getOptional<List<num>?>('saveOptions', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [saveOptions].
  Future<void> setSaveOptions(List<num>? value) => $target.$set('saveOptions', value);
  /// Jump directly to the editing page based on the initial image provided.
  ///
  /// Available since API 12.
  ///
  /// Default: string&#91;&#93;
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `originalUris?: string[]`.
  Future<List<String>?> get originalUris => $target.$getOptional<List<String>?>('originalUris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [originalUris].
  Future<void> setOriginalUris(List<String>? value) => $target.$set('originalUris', value);
}

/// Accesses the constructor and static members of [OhosDocumentScannerConfig].
extension type const OhosDocumentScannerConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentScannerConfigClass].
  const OhosDocumentScannerConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `DocumentScannerConfig` instance with its default constructor.
  Future<OhosDocumentScannerConfig> construct() => $target.$new<OhosDocumentScannerConfig>([]);
}

/// Enum for type of document to be scanned
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
abstract final class OhosDocType {
  /// Doc file
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const DOC = 0;
  /// Sheet file
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const SHEET = 1;
}

/// Accesses the values of [OhosDocType] through its SDK namespace.
extension type const OhosDocTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocTypeValues].
  const OhosDocTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDocType.DOC].
  num get DOC => OhosDocType.DOC;
  /// The SDK value [OhosDocType.SHEET].
  num get SHEET => OhosDocType.SHEET;
}

/// Enum for id of filter on image
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
abstract final class OhosFilterId {
  /// Original filter
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const ORIGINAL = 0;
  /// Monochrome filter
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const MONOCHROME = 1;
  /// Strengthen filter
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const STRENGTHEN = 2;
}

/// Accesses the values of [OhosFilterId] through its SDK namespace.
extension type const OhosFilterIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterIdValues].
  const OhosFilterIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilterId.ORIGINAL].
  num get ORIGINAL => OhosFilterId.ORIGINAL;
  /// The SDK value [OhosFilterId.MONOCHROME].
  num get MONOCHROME => OhosFilterId.MONOCHROME;
  /// The SDK value [OhosFilterId.STRENGTHEN].
  num get STRENGTHEN => OhosFilterId.STRENGTHEN;
}

/// Enum for shooting mode, whether shoot automatically or manually
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
abstract final class OhosShootingMode {
  /// Auto shoot
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 0;
  /// Manual shoot
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const MANUAL = 1;
}

/// Accesses the values of [OhosShootingMode] through its SDK namespace.
extension type const OhosShootingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShootingModeValues].
  const OhosShootingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShootingMode.AUTO].
  num get AUTO => OhosShootingMode.AUTO;
  /// The SDK value [OhosShootingMode.MANUAL].
  num get MANUAL => OhosShootingMode.MANUAL;
}

/// Enum for tool bar for editing image
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
abstract final class OhosEditTab {
  /// Rotate tab
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const ROTATE_TAB = 0;
  /// Delete tab
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const DELETE_TAB = 1;
  /// Reshoot tab
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const RESHOOT_TAB = 2;
}

/// Accesses the values of [OhosEditTab] through its SDK namespace.
extension type const OhosEditTabValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditTabValues].
  const OhosEditTabValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEditTab.ROTATE_TAB].
  num get ROTATE_TAB => OhosEditTab.ROTATE_TAB;
  /// The SDK value [OhosEditTab.DELETE_TAB].
  num get DELETE_TAB => OhosEditTab.DELETE_TAB;
  /// The SDK value [OhosEditTab.RESHOOT_TAB].
  num get RESHOOT_TAB => OhosEditTab.RESHOOT_TAB;
}

/// Enum for the saving format of image
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
abstract final class OhosSaveOption {
  /// Save JPG mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const JPG = 0;
  /// Save PDF mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const PDF = 1;
  /// Save EXCEL mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.DocScan`.
  ///
  /// Supports atomic services since API 12.
  static const EXCEL = 2;
}

/// Accesses the values of [OhosSaveOption] through its SDK namespace.
extension type const OhosSaveOptionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveOptionValues].
  const OhosSaveOptionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveOption.JPG].
  num get JPG => OhosSaveOption.JPG;
  /// The SDK value [OhosSaveOption.PDF].
  num get PDF => OhosSaveOption.PDF;
  /// The SDK value [OhosSaveOption.EXCEL].
  num get EXCEL => OhosSaveOption.EXCEL;
}

/// Dart binding for `DocumentScannerResultCallback` in `@hms.ai.DocumentScanner`.
///
/// - `code` — The result code
/// - `saveType` — The save option
/// - `uris` — The URIs of scanned documents
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.DocScan`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DocumentScannerResultCallback = (code: number, saveType: SaveOption, uris: string[]) => void`.
typedef OhosDocumentScannerResultCallback = OhosCallable;

/// The named SDK exports of `@hms.ai.DocumentScanner`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This is a ui component used for generating document scans.
  ///
  /// Accesses the SDK members of [OhosDocumentScannerClass].
  OhosDocumentScannerClass get DocumentScanner => OhosDocumentScannerClass($target.$child('DocumentScanner'));
  /// The class of configuration of document scanner
  ///
  /// Accesses the SDK members of [OhosDocumentScannerConfigClass].
  OhosDocumentScannerConfigClass get DocumentScannerConfig => OhosDocumentScannerConfigClass($target.$child('DocumentScannerConfig'));
  /// Enum for type of document to be scanned
  ///
  /// Accesses the SDK members of [OhosDocTypeValues].
  OhosDocTypeValues get DocType => OhosDocTypeValues($target.$child('DocType'));
  /// Enum for id of filter on image
  ///
  /// Accesses the SDK members of [OhosFilterIdValues].
  OhosFilterIdValues get FilterId => OhosFilterIdValues($target.$child('FilterId'));
  /// Enum for shooting mode, whether shoot automatically or manually
  ///
  /// Accesses the SDK members of [OhosShootingModeValues].
  OhosShootingModeValues get ShootingMode => OhosShootingModeValues($target.$child('ShootingMode'));
  /// Enum for tool bar for editing image
  ///
  /// Accesses the SDK members of [OhosEditTabValues].
  OhosEditTabValues get EditTab => OhosEditTabValues($target.$child('EditTab'));
  /// Enum for the saving format of image
  ///
  /// Accesses the SDK members of [OhosSaveOptionValues].
  OhosSaveOptionValues get SaveOption => OhosSaveOptionValues($target.$child('SaveOption'));
}

/// Accesses the named exports of `@hms.ai.DocumentScanner`.
const exports = OhosExports(OhosTarget.module('@hms.ai.DocumentScanner'));

/// Entry point for `@hms.ai.DocumentScanner`.
const api = OhosExports(OhosTarget.module('@hms.ai.DocumentScanner'));
