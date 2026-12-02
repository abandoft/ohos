// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

extension type const OhosSystemShare(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSharedData(want: Want): Promise<SharedData>`.
  Future<OhosSharedData> getSharedData(sdk1.OhosWant want) => $target.$call<OhosSharedData>('getSharedData', [want]);
  /// ArkTS: `function getWant(data: SharedData, options?: ShareControllerOptions): Promise<Want>`.
  Future<sdk1.OhosWant> getWant(OhosSharedData data, [OhosShareControllerOptions? options]) => $target.$call<sdk1.OhosWant>('getWant', [data, options ?? ohosOmitted]);
  /// ArkTS: `function getContactInfo(want: Want): Promise<ContactInfo>`.
  Future<OhosContactInfo> getContactInfo(sdk1.OhosWant want) => $target.$call<OhosContactInfo>('getContactInfo', [want]);
  OhosSharedDataClass get SharedData => OhosSharedDataClass($target.$child('SharedData'));
  OhosSharePreviewModeValues get SharePreviewMode => OhosSharePreviewModeValues($target.$child('SharePreviewMode'));
  OhosShareAbilityTypeValues get ShareAbilityType => OhosShareAbilityTypeValues($target.$child('ShareAbilityType'));
  OhosSelectionModeValues get SelectionMode => OhosSelectionModeValues($target.$child('SelectionMode'));
  OhosShareAbilityNameValues get ShareAbilityName => OhosShareAbilityNameValues($target.$child('ShareAbilityName'));
  OhosShareControllerClass get ShareController => OhosShareControllerClass($target.$child('ShareController'));
  OhosShareAbilityResultCodeValues get ShareAbilityResultCode => OhosShareAbilityResultCodeValues($target.$child('ShareAbilityResultCode'));
}

extension type const OhosSharedData(OhosTarget $target) implements OhosTarget {
  OhosSharedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addRecord(record: SharedRecord): void`.
  Future<void> addRecord(OhosSharedRecord record) => $target.$call<void>('addRecord', [record]);
  /// ArkTS: `getRecords(): Array<SharedRecord>`.
  Future<List<OhosSharedRecord>> getRecords() => $target.$call<List<OhosSharedRecord>>('getRecords', [], (v) => (v as List).map((item) => item as OhosSharedRecord).toList());
}

extension type const OhosSharedDataClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(record: SharedRecord)`.
  Future<OhosSharedData> construct(OhosSharedRecord record) => $target.$new<OhosSharedData>([record]);
}

extension type const OhosSharedRecord(OhosTarget $target) implements OhosTarget {
  OhosSharedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSharedRecord.options({required String utd, String? content, String? uri, String? title, String? label, String? description, Uint8List? thumbnail, String? thumbnailUri, Map<String, Object?>? extraData}) : this(OhosTarget.record({'utd': utd, if (content != null) 'content': content, if (uri != null) 'uri': uri, if (title != null) 'title': title, if (label != null) 'label': label, if (description != null) 'description': description, if (thumbnail != null) 'thumbnail': thumbnail, if (thumbnailUri != null) 'thumbnailUri': thumbnailUri, if (extraData != null) 'extraData': extraData}));
  Future<String> get utd => $target.$get<String>('utd');
  Future<void> setUtd(String value) => $target.$set('utd', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get label => $target.$getOptional<String?>('label');
  Future<void> setLabel(String? value) => $target.$set('label', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<Uint8List?> get thumbnail => $target.$getOptional<Uint8List?>('thumbnail');
  Future<void> setThumbnail(Uint8List? value) => $target.$set('thumbnail', value);
  Future<String?> get thumbnailUri => $target.$getOptional<String?>('thumbnailUri');
  Future<void> setThumbnailUri(String? value) => $target.$set('thumbnailUri', value);
  Future<OhosTarget?> get extraData => $target.$getOptional<OhosTarget?>('extraData');
  Future<void> setExtraData(Map<String, Object?>? value) => $target.$set('extraData', value);
}

extension type const OhosOffset(OhosTarget $target) implements OhosTarget {
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosShareControllerAnchor(OhosTarget $target) implements OhosTarget {
  OhosShareControllerAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShareControllerAnchor.options({required OhosOffset windowOffset, OhosSize? size}) : this(OhosTarget.record({'windowOffset': windowOffset, if (size != null) 'size': size}));
  Future<OhosOffset> get windowOffset => $target.$get<OhosOffset>('windowOffset');
  Future<void> setWindowOffset(OhosOffset value) => $target.$set('windowOffset', value);
  Future<OhosSize?> get size => $target.$getOptional<OhosSize?>('size');
  Future<void> setSize(OhosSize? value) => $target.$set('size', value);
}

abstract final class OhosSharePreviewMode {
  static const DEFAULT = 0;
  static const DETAIL = 1;
}

extension type const OhosSharePreviewModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosSharePreviewMode.DEFAULT;
  num get DETAIL => OhosSharePreviewMode.DETAIL;
}

abstract final class OhosShareAbilityType {
  static const COPY_TO_PASTEBOARD = 0;
  static const SAVE_TO_MEDIA_ASSET = 1;
  static const SAVE_AS_FILE = 2;
  static const PRINT = 3;
  static const SAVE_TO_SUPERHUB = 4;
}

extension type const OhosShareAbilityTypeValues(OhosTarget $target) implements OhosTarget {
  num get COPY_TO_PASTEBOARD => OhosShareAbilityType.COPY_TO_PASTEBOARD;
  num get SAVE_TO_MEDIA_ASSET => OhosShareAbilityType.SAVE_TO_MEDIA_ASSET;
  num get SAVE_AS_FILE => OhosShareAbilityType.SAVE_AS_FILE;
  num get PRINT => OhosShareAbilityType.PRINT;
  num get SAVE_TO_SUPERHUB => OhosShareAbilityType.SAVE_TO_SUPERHUB;
}

abstract final class OhosSelectionMode {
  static const SINGLE = 0;
  static const BATCH = 1;
}

extension type const OhosSelectionModeValues(OhosTarget $target) implements OhosTarget {
  num get SINGLE => OhosSelectionMode.SINGLE;
  num get BATCH => OhosSelectionMode.BATCH;
}

extension type const OhosShareControllerOptions(OhosTarget $target) implements OhosTarget {
  OhosShareControllerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShareControllerOptions.options({num? selectionMode, Object? anchor, num? previewMode, List<num>? excludedAbilities, List<String>? appLaunchTrustInfo}) : this(OhosTarget.record({if (selectionMode != null) 'selectionMode': selectionMode, if (anchor != null) 'anchor': anchor, if (previewMode != null) 'previewMode': previewMode, if (excludedAbilities != null) 'excludedAbilities': excludedAbilities, if (appLaunchTrustInfo != null) 'appLaunchTrustInfo': appLaunchTrustInfo}));
  Future<num?> get selectionMode => $target.$getOptional<num?>('selectionMode');
  Future<void> setSelectionMode(num? value) => $target.$set('selectionMode', value);
  Future<Object?> get anchor => $target.$getOptional<Object?>('anchor');
  Future<void> setAnchor(Object? value) => $target.$set('anchor', value);
  Future<num?> get previewMode => $target.$getOptional<num?>('previewMode');
  Future<void> setPreviewMode(num? value) => $target.$set('previewMode', value);
  Future<List<num>?> get excludedAbilities => $target.$getOptional<List<num>?>('excludedAbilities', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setExcludedAbilities(List<num>? value) => $target.$set('excludedAbilities', value);
  Future<List<String>?> get appLaunchTrustInfo => $target.$getOptional<List<String>?>('appLaunchTrustInfo', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAppLaunchTrustInfo(List<String>? value) => $target.$set('appLaunchTrustInfo', value);
}

abstract final class OhosShareAbilityName {
  static const COPY_TO_PASTEBOARD = 'SystemShare_CopyToPasteboard';
  static const SAVE_TO_MEDIA_ASSET = 'SystemShare_SaveToMediaAsset';
  static const SAVE_AS_FILE = 'SystemShare_SaveAsFile';
  static const PRINT = 'SystemShare_Print';
  static const SAVE_TO_SUPERHUB = 'SystemShare_Superhub';
  static const COLLECTION = 'SystemShare_Collection';
  static const HARMONYSHARE = 'SystemShare_HarmonyShare';
  static const ENCRYPT = 'SystemShare_Encrypt';
}

extension type const OhosShareAbilityNameValues(OhosTarget $target) implements OhosTarget {
  String get COPY_TO_PASTEBOARD => OhosShareAbilityName.COPY_TO_PASTEBOARD;
  String get SAVE_TO_MEDIA_ASSET => OhosShareAbilityName.SAVE_TO_MEDIA_ASSET;
  String get SAVE_AS_FILE => OhosShareAbilityName.SAVE_AS_FILE;
  String get PRINT => OhosShareAbilityName.PRINT;
  String get SAVE_TO_SUPERHUB => OhosShareAbilityName.SAVE_TO_SUPERHUB;
  String get COLLECTION => OhosShareAbilityName.COLLECTION;
  String get HARMONYSHARE => OhosShareAbilityName.HARMONYSHARE;
  String get ENCRYPT => OhosShareAbilityName.ENCRYPT;
}

extension type const OhosShareAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosShareAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShareAbilityInfo.options({required String name}) : this(OhosTarget.record({'name': name}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosShareOperationResult(OhosTarget $target) implements OhosTarget {
  OhosShareOperationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShareOperationResult.options({required OhosShareAbilityInfo targetAbilityInfo}) : this(OhosTarget.record({'targetAbilityInfo': targetAbilityInfo}));
  Future<OhosShareAbilityInfo> get targetAbilityInfo => $target.$get<OhosShareAbilityInfo>('targetAbilityInfo');
  Future<void> setTargetAbilityInfo(OhosShareAbilityInfo value) => $target.$set('targetAbilityInfo', value);
}

extension type const OhosShareController(OhosTarget $target) implements OhosTarget {
  OhosShareController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `show(context: common.UIAbilityContext, options: ShareControllerOptions): Promise<void>`.
  Future<void> show$(sdk2.OhosUIAbilityContext context, OhosShareControllerOptions options) => $target.$call<void>('show', [context, options]);
  /// ArkTS: `on(event: 'dismiss', callback: () => void): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'shareCompleted', callback: Callback<ShareOperationResult>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dismiss', callback: () => void): void`.
  Future<void> off(String event, OhosCallable callback) => $target.$call<void>('off', [event, callback]);
  /// ArkTS: `off(type: 'shareCompleted', callback?: Callback<ShareOperationResult>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosShareControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(data: SharedData)`.
  Future<OhosShareController> construct(OhosSharedData data) => $target.$new<OhosShareController>([data]);
}

abstract final class OhosShareAbilityResultCode {
  static const ERROR = -1;
  static const BACK = 0;
  static const CLOSE = 1;
}

extension type const OhosShareAbilityResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR => OhosShareAbilityResultCode.ERROR;
  num get BACK => OhosShareAbilityResultCode.BACK;
  num get CLOSE => OhosShareAbilityResultCode.CLOSE;
}

extension type const OhosContactInfo(OhosTarget $target) implements OhosTarget {
  OhosContactInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContactInfo.options({required String contactType, required String contactId}) : this(OhosTarget.record({'contactType': contactType, 'contactId': contactId}));
  Future<String> get contactType => $target.$get<String>('contactType');
  Future<void> setContactType(String value) => $target.$set('contactType', value);
  Future<String> get contactId => $target.$get<String>('contactId');
  Future<void> setContactId(String value) => $target.$set('contactId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.systemShare'));

const api = OhosSystemShare(OhosTarget.module('@hms.collaboration.systemShare', ['default']));
