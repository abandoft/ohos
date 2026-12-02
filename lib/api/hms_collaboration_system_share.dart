// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.systemShare` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

/// Provide methods make the host (data owner) application can conveniently wrap shared data,
/// make show the system share panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosSystemShare._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemShare].
  const OhosSystemShare(OhosTarget $target) : this._($target);
  /// Create shared data information from want.
  ///
  /// - `want` — the want transferred to the ability with sharing capability.
  ///
  /// Returns: promise - The promise of getting getSharedData result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1003703001 - Parse data failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getSharedData(want: Want): Promise<SharedData>`.
  Future<OhosSharedData> getSharedData(sdk1.OhosWant want) => $target.$call<OhosSharedData>('getSharedData', [want]);
  /// Create want from shared data information.
  ///
  /// - `data` — the shared data information transferred to the ability with sharing capability.
  /// - `options` — fill the share controller configuration.
  ///
  /// Returns: promise - The promise of getting getWant result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1003703001 - Parse data failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getWant(data: SharedData, options?: ShareControllerOptions): Promise<Want>`.
  Future<sdk1.OhosWant> getWant(OhosSharedData data, [OhosShareControllerOptions? options]) => $target.$call<sdk1.OhosWant>('getWant', [data, options ?? ohosOmitted]);
  /// Create contact information from want .
  ///
  /// - `want` — the want transferred to the ability with sharing capability.
  ///
  /// Returns: promise - The promise of getting getContactInfo result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1003703001 - Parse data failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getContactInfo(want: Want): Promise<ContactInfo>`.
  Future<OhosContactInfo> getContactInfo(sdk1.OhosWant want) => $target.$call<OhosContactInfo>('getContactInfo', [want]);
  /// Describe the shared data.
  ///
  /// Accesses the SDK members of [OhosSharedDataClass].
  OhosSharedDataClass get SharedData => OhosSharedDataClass($target.$child('SharedData'));
  /// Shared data preview mode definitions.
  ///
  /// Accesses the SDK members of [OhosSharePreviewModeValues].
  OhosSharePreviewModeValues get SharePreviewMode => OhosSharePreviewModeValues($target.$child('SharePreviewMode'));
  /// SystemShare ShareAbilityType definitions.
  ///
  /// Accesses the SDK members of [OhosShareAbilityTypeValues].
  OhosShareAbilityTypeValues get ShareAbilityType => OhosShareAbilityTypeValues($target.$child('ShareAbilityType'));
  /// Selection mode definitions.
  ///
  /// Accesses the SDK members of [OhosSelectionModeValues].
  OhosSelectionModeValues get SelectionMode => OhosSelectionModeValues($target.$child('SelectionMode'));
  /// Indicates abilityName defined by SystemShare.
  ///
  /// Accesses the SDK members of [OhosShareAbilityNameValues].
  OhosShareAbilityNameValues get ShareAbilityName => OhosShareAbilityNameValues($target.$child('ShareAbilityName'));
  /// Share controller definitions, the controller can present system share panel.
  ///
  /// Accesses the SDK members of [OhosShareControllerClass].
  OhosShareControllerClass get ShareController => OhosShareControllerClass($target.$child('ShareController'));
  /// result Code of uiextension abilities.
  ///
  /// Accesses the SDK members of [OhosShareAbilityResultCodeValues].
  OhosShareAbilityResultCodeValues get ShareAbilityResultCode => OhosShareAbilityResultCodeValues($target.$child('ShareAbilityResultCode'));
}

/// Describe the shared data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosSharedData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharedData].
  const OhosSharedData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSharedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add a record into shared data
  ///
  /// - `record` — Record will add into shared data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1003700001 - The number of records exceeds the maximum.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `addRecord(record: SharedRecord): void`.
  Future<void> addRecord(OhosSharedRecord record) => $target.$call<void>('addRecord', [record]);
  /// Get all records of shared data
  ///
  /// Returns: Return the records of shared data
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getRecords(): Array<SharedRecord>`.
  Future<List<OhosSharedRecord>> getRecords() => $target.$call<List<OhosSharedRecord>>('getRecords', [], (v) => (v as List).map((item) => item as OhosSharedRecord).toList());
}

/// Accesses the constructor and static members of [OhosSharedData].
extension type const OhosSharedDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharedDataClass].
  const OhosSharedDataClass(OhosTarget $target) : this._($target);
  /// Create shared data with shared record
  ///
  /// - `record` — Record will add into shared data
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(record: SharedRecord)`.
  Future<OhosSharedData> construct(OhosSharedRecord record) => $target.$new<OhosSharedData>([record]);
}

/// Describe the shared record
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosSharedRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharedRecord].
  const OhosSharedRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSharedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SharedRecord` record from its named fields for use in SDK calls.
  OhosSharedRecord.options({required String utd, String? content, String? uri, String? title, String? label, String? description, Uint8List? thumbnail, String? thumbnailUri, Map<String, Object?>? extraData}) : this(OhosTarget.record({'utd': utd, if (content != null) 'content': content, if (uri != null) 'uri': uri, if (title != null) 'title': title, if (label != null) 'label': label, if (description != null) 'description': description, if (thumbnail != null) 'thumbnail': thumbnail, if (thumbnailUri != null) 'thumbnailUri': thumbnailUri, if (extraData != null) 'extraData': extraData}));
  /// Indicates the uniform type descriptor of shared record,
  /// for details,see `@ohos.data.uniformTypeDescriptor`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `utd: string`.
  Future<String> get utd => $target.$get<String>('utd');
  /// Writes [value] to [utd].
  Future<void> setUtd(String value) => $target.$set('utd', value);
  /// Indicates the content of shared record, information that does not
  /// require authorization, including but not limited to text, HTML text, and URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// Indicates the uri of shared record.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Indicates the title of shared record
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Indicates the label of shared record
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String? value) => $target.$set('label', value);
  /// Indicates the description of shared record
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Indicates the thumbnail of shared record
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `thumbnail?: Uint8Array`.
  Future<Uint8List?> get thumbnail => $target.$getOptional<Uint8List?>('thumbnail');
  /// Writes [value] to [thumbnail].
  Future<void> setThumbnail(Uint8List? value) => $target.$set('thumbnail', value);
  /// Indicates the thumbnail uri of shared record
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `thumbnailUri?: string`.
  Future<String?> get thumbnailUri => $target.$getOptional<String?>('thumbnailUri');
  /// Writes [value] to [thumbnailUri].
  Future<void> setThumbnailUri(String? value) => $target.$set('thumbnailUri', value);
  /// Indicates the extra data of shared record. The content
  /// is forwarded to the target application without permission authorization.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extraData?: Record<string, string | number | boolean | Array<string | number | boolean>>`.
  Future<OhosTarget?> get extraData => $target.$getOptional<OhosTarget?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(Map<String, Object?>? value) => $target.$set('extraData', value);
}

/// Defines the offset property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffset].
  const OhosOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Offset` record from its named fields for use in SDK calls.
  OhosOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Coordinate x of the Position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Coordinate y of the Position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Defines the size property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Defines the width property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Defines the height property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines share controller anchor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosShareControllerAnchor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareControllerAnchor].
  const OhosShareControllerAnchor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareControllerAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShareControllerAnchor` record from its named fields for use in SDK calls.
  OhosShareControllerAnchor.options({required OhosOffset windowOffset, OhosSize? size}) : this(OhosTarget.record({'windowOffset': windowOffset, if (size != null) 'size': size}));
  /// Indicates the window offset of share controller
  /// can set Precise coordinates, or set the Coordinates of the upper left vertex of the component
  /// then set the size of the selected content area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowOffset: Offset`.
  Future<OhosOffset> get windowOffset => $target.$get<OhosOffset>('windowOffset');
  /// Writes [value] to [windowOffset].
  Future<void> setWindowOffset(OhosOffset value) => $target.$set('windowOffset', value);
  /// Indicates the size of the selected content area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `size?: Size`.
  Future<OhosSize?> get size => $target.$getOptional<OhosSize?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize? value) => $target.$set('size', value);
}

/// Shared data preview mode definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
abstract final class OhosSharePreviewMode {
  /// Indicates the default preview mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 0;
  /// Indicates the detail preview mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const DETAIL = 1;
}

/// Accesses the values of [OhosSharePreviewMode] through its SDK namespace.
extension type const OhosSharePreviewModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharePreviewModeValues].
  const OhosSharePreviewModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSharePreviewMode.DEFAULT].
  num get DEFAULT => OhosSharePreviewMode.DEFAULT;
  /// The SDK value [OhosSharePreviewMode.DETAIL].
  num get DETAIL => OhosSharePreviewMode.DETAIL;
}

/// SystemShare ShareAbilityType definitions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
abstract final class OhosShareAbilityType {
  /// Indicates the Ability of copy data to pastbroad.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const COPY_TO_PASTEBOARD = 0;
  /// Indicates the Ability of save files as media assets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_TO_MEDIA_ASSET = 1;
  /// Indicates the Ability of save files as normal files.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_AS_FILE = 2;
  /// Indicates the Ability of Print
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const PRINT = 3;
  /// Indicates the Ability of SuperHub
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_TO_SUPERHUB = 4;
}

/// Accesses the values of [OhosShareAbilityType] through its SDK namespace.
extension type const OhosShareAbilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareAbilityTypeValues].
  const OhosShareAbilityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShareAbilityType.COPY_TO_PASTEBOARD].
  num get COPY_TO_PASTEBOARD => OhosShareAbilityType.COPY_TO_PASTEBOARD;
  /// The SDK value [OhosShareAbilityType.SAVE_TO_MEDIA_ASSET].
  num get SAVE_TO_MEDIA_ASSET => OhosShareAbilityType.SAVE_TO_MEDIA_ASSET;
  /// The SDK value [OhosShareAbilityType.SAVE_AS_FILE].
  num get SAVE_AS_FILE => OhosShareAbilityType.SAVE_AS_FILE;
  /// The SDK value [OhosShareAbilityType.PRINT].
  num get PRINT => OhosShareAbilityType.PRINT;
  /// The SDK value [OhosShareAbilityType.SAVE_TO_SUPERHUB].
  num get SAVE_TO_SUPERHUB => OhosShareAbilityType.SAVE_TO_SUPERHUB;
}

/// Selection mode definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
abstract final class OhosSelectionMode {
  /// Indicates the single selection mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SINGLE = 0;
  /// Indicates the batch selection mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const BATCH = 1;
}

/// Accesses the values of [OhosSelectionMode] through its SDK namespace.
extension type const OhosSelectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectionModeValues].
  const OhosSelectionModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSelectionMode.SINGLE].
  num get SINGLE => OhosSelectionMode.SINGLE;
  /// The SDK value [OhosSelectionMode.BATCH].
  num get BATCH => OhosSelectionMode.BATCH;
}

/// Share controller options definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosShareControllerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareControllerOptions].
  const OhosShareControllerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareControllerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShareControllerOptions` record from its named fields for use in SDK calls.
  OhosShareControllerOptions.options({num? selectionMode, Object? anchor, num? previewMode, List<num>? excludedAbilities, List<String>? appLaunchTrustInfo}) : this(OhosTarget.record({if (selectionMode != null) 'selectionMode': selectionMode, if (anchor != null) 'anchor': anchor, if (previewMode != null) 'previewMode': previewMode, if (excludedAbilities != null) 'excludedAbilities': excludedAbilities, if (appLaunchTrustInfo != null) 'appLaunchTrustInfo': appLaunchTrustInfo}));
  /// Indicates the selection mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `selectionMode?: SelectionMode`.
  Future<num?> get selectionMode => $target.$getOptional<num?>('selectionMode');
  /// Writes [value] to [selectionMode].
  Future<void> setSelectionMode(num? value) => $target.$set('selectionMode', value);
  /// Indicates the anchor of system share panel, set anchor or the ID of component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `anchor?: ShareControllerAnchor | string`.
  Future<Object?> get anchor => $target.$getOptional<Object?>('anchor');
  /// Writes [value] to [anchor].
  Future<void> setAnchor(Object? value) => $target.$set('anchor', value);
  /// Indicates the preview mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `previewMode?: SharePreviewMode`.
  Future<num?> get previewMode => $target.$getOptional<num?>('previewMode');
  /// Writes [value] to [previewMode].
  Future<void> setPreviewMode(num? value) => $target.$set('previewMode', value);
  /// Indicates configuration information about excluded Share Abilities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `excludedAbilities?: Array<ShareAbilityType>`.
  Future<List<num>?> get excludedAbilities => $target.$getOptional<List<num>?>('excludedAbilities', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [excludedAbilities].
  Future<void> setExcludedAbilities(List<num>? value) => $target.$set('excludedAbilities', value);
  /// Indicates configuration the trustlist of target applications for system sharing.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.SET_SYSTEMSHARE_APPLAUNCHTRUSTLIST`.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appLaunchTrustInfo?: Array<string>`.
  Future<List<String>?> get appLaunchTrustInfo => $target.$getOptional<List<String>?>('appLaunchTrustInfo', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [appLaunchTrustInfo].
  Future<void> setAppLaunchTrustInfo(List<String>? value) => $target.$set('appLaunchTrustInfo', value);
}

/// Indicates abilityName defined by SystemShare.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
abstract final class OhosShareAbilityName {
  /// Indicates the Ability of copy data to pastbroad.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const COPY_TO_PASTEBOARD = 'SystemShare_CopyToPasteboard';
  /// Indicates the Ability of save files as media assets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_TO_MEDIA_ASSET = 'SystemShare_SaveToMediaAsset';
  /// Indicates the Ability of save files as normal files.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_AS_FILE = 'SystemShare_SaveAsFile';
  /// Indicates the Ability of Print.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const PRINT = 'SystemShare_Print';
  /// Indicates the Ability of SuperHub.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const SAVE_TO_SUPERHUB = 'SystemShare_Superhub';
  /// Indicates the Ability of Collection.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const COLLECTION = 'SystemShare_Collection';
  /// Indicates the Ability of HarmonyShare.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const HARMONYSHARE = 'SystemShare_HarmonyShare';
  /// Indicates the Ability of Encrypt.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const ENCRYPT = 'SystemShare_Encrypt';
}

/// Accesses the values of [OhosShareAbilityName] through its SDK namespace.
extension type const OhosShareAbilityNameValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareAbilityNameValues].
  const OhosShareAbilityNameValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShareAbilityName.COPY_TO_PASTEBOARD].
  String get COPY_TO_PASTEBOARD => OhosShareAbilityName.COPY_TO_PASTEBOARD;
  /// The SDK value [OhosShareAbilityName.SAVE_TO_MEDIA_ASSET].
  String get SAVE_TO_MEDIA_ASSET => OhosShareAbilityName.SAVE_TO_MEDIA_ASSET;
  /// The SDK value [OhosShareAbilityName.SAVE_AS_FILE].
  String get SAVE_AS_FILE => OhosShareAbilityName.SAVE_AS_FILE;
  /// The SDK value [OhosShareAbilityName.PRINT].
  String get PRINT => OhosShareAbilityName.PRINT;
  /// The SDK value [OhosShareAbilityName.SAVE_TO_SUPERHUB].
  String get SAVE_TO_SUPERHUB => OhosShareAbilityName.SAVE_TO_SUPERHUB;
  /// The SDK value [OhosShareAbilityName.COLLECTION].
  String get COLLECTION => OhosShareAbilityName.COLLECTION;
  /// The SDK value [OhosShareAbilityName.HARMONYSHARE].
  String get HARMONYSHARE => OhosShareAbilityName.HARMONYSHARE;
  /// The SDK value [OhosShareAbilityName.ENCRYPT].
  String get ENCRYPT => OhosShareAbilityName.ENCRYPT;
}

/// Indicates the abilityInfo of Share operation
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosShareAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareAbilityInfo].
  const OhosShareAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShareAbilityInfo` record from its named fields for use in SDK calls.
  OhosShareAbilityInfo.options({required String name}) : this(OhosTarget.record({'name': name}));
  /// Indicates the name of share ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Indicates result of Share operation
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosShareOperationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareOperationResult].
  const OhosShareOperationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareOperationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShareOperationResult` record from its named fields for use in SDK calls.
  OhosShareOperationResult.options({required OhosShareAbilityInfo targetAbilityInfo}) : this(OhosTarget.record({'targetAbilityInfo': targetAbilityInfo}));
  /// Indicates share target ability Information
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `targetAbilityInfo: ShareAbilityInfo`.
  Future<OhosShareAbilityInfo> get targetAbilityInfo => $target.$get<OhosShareAbilityInfo>('targetAbilityInfo');
  /// Writes [value] to [targetAbilityInfo].
  Future<void> setTargetAbilityInfo(OhosShareAbilityInfo value) => $target.$set('targetAbilityInfo', value);
}

/// Share controller definitions, the controller can present system share panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosShareController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareController].
  const OhosShareController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// show system share panel
  ///
  /// - `context` — the context of an ability.
  /// - `options` — fill the share controller configuration.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1003702001 - Record types are not support.
  /// (The batch and multiple selection modes support {
  /// - 1003702002 - IPC data is oversized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `show(context: common.UIAbilityContext, options: ShareControllerOptions): Promise<void>`.
  Future<void> show$(sdk2.OhosUIAbilityContext context, OhosShareControllerOptions options) => $target.$call<void>('show', [context, options]);
  /// Register dismiss event callback.
  ///
  /// - `event` — canceled event.
  /// - `callback` — Called when system share panel dismissed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(event: 'dismiss', callback: () => void): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Register Share Operation Completed Result callback.
  ///
  /// - `type$` — share operation completed type.
  /// - `callback` — Called when share operation completed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(type: 'shareCompleted', callback: Callback<ShareOperationResult>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel callback registered through { @link on }.
  ///
  /// - `event` — canceled event.
  /// - `callback` — Called when callback unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(event: 'dismiss', callback: () => void): void`.
  Future<void> off(String event, OhosCallable callback) => $target.$call<void>('off', [event, callback]);
  /// Cancel callback registered through { @link on }.
  ///
  /// - `type$` — canceled type.
  /// - `callback` — Called when share operation completed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(type: 'shareCompleted', callback?: Callback<ShareOperationResult>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosShareController].
extension type const OhosShareControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareControllerClass].
  const OhosShareControllerClass(OhosTarget $target) : this._($target);
  /// Create share controller with shared data
  ///
  /// - `data` — host application's shared data
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(data: SharedData)`.
  Future<OhosShareController> construct(OhosSharedData data) => $target.$new<OhosShareController>([data]);
}

/// result Code of uiextension abilities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
abstract final class OhosShareAbilityResultCode {
  /// Indicates an error happened in abilities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const ERROR = -1;
  /// Indicates user click back button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const BACK = 0;
  /// Indicates user click close button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  static const CLOSE = 1;
}

/// Accesses the values of [OhosShareAbilityResultCode] through its SDK namespace.
extension type const OhosShareAbilityResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareAbilityResultCodeValues].
  const OhosShareAbilityResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShareAbilityResultCode.ERROR].
  num get ERROR => OhosShareAbilityResultCode.ERROR;
  /// The SDK value [OhosShareAbilityResultCode.BACK].
  num get BACK => OhosShareAbilityResultCode.BACK;
  /// The SDK value [OhosShareAbilityResultCode.CLOSE].
  num get CLOSE => OhosShareAbilityResultCode.CLOSE;
}

/// Contact information definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.SystemShare`.
///
/// Available only in the stage model.
extension type const OhosContactInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContactInfo].
  const OhosContactInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContactInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContactInfo` record from its named fields for use in SDK calls.
  OhosContactInfo.options({required String contactType, required String contactId}) : this(OhosTarget.record({'contactType': contactType, 'contactId': contactId}));
  /// Indicates the contact type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contactType: string`.
  Future<String> get contactType => $target.$get<String>('contactType');
  /// Writes [value] to [contactType].
  Future<void> setContactType(String value) => $target.$set('contactType', value);
  /// Indicates the contact ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.SystemShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contactId: string`.
  Future<String> get contactId => $target.$get<String>('contactId');
  /// Writes [value] to [contactId].
  Future<void> setContactId(String value) => $target.$set('contactId', value);
}

/// The named SDK exports of `@hms.collaboration.systemShare`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.collaboration.systemShare`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.systemShare'));

/// Entry point for `@hms.collaboration.systemShare`.
const api = OhosSystemShare(OhosTarget.module('@hms.collaboration.systemShare', ['default']));
