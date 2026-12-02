// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.nlp.textProcessing` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module is used for text analysis, including text entity recognition and word segmentation.
/// The returned result is object array Entity and WordSegmentResult object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
extension type const OhosTextProcessing._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextProcessing].
  const OhosTextProcessing(OhosTarget $target) : this._($target);
  /// Obtains the word segmentation result from the specified text, including basic words and part-of-speech.
  ///
  /// - `text` — The input text from js.
  ///
  /// Returns: promise - The promise of getting getWordSegment result.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1011200001 - Failed to run, please try again.
  /// - 1011200002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `function getWordSegment(text: string): Promise<Array<WordSegment>>`.
  Future<List<OhosWordSegment>> getWordSegment(String text) => $target.$call<List<OhosWordSegment>>('getWordSegment', [text], (v) => (v as List).map((item) => item as OhosWordSegment).toList());
  /// Get the entity from the given text.
  ///
  /// - `text` — The input text from js.
  /// - `entityConfig` — Optional configuration item, which is the entity type.
  ///
  /// Returns: promise - The promise of getting getEntity result.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 401 - The parameter check failed.
  /// - 1011200001 - Failed to run, please try again.
  /// - 1011200002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `function getEntity(text: string, entityConfig?: EntityConfig): Promise<Array<Entity>>`.
  Future<List<OhosEntity>> getEntity(String text, [OhosEntityConfig? entityConfig]) => $target.$call<List<OhosEntity>>('getEntity', [text, entityConfig ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEntity).toList());
  /// init nlp text processing.
  ///
  /// Returns: promise - Whether initialization is successful.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 1011200001 - Failed to run, please try again.
  /// - 1011200002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// release nlp text processing.
  ///
  /// Returns: promise - Whether release is successful.
  ///
  /// SDK errors:
  /// - 200 - Run timed out, please try again later.
  /// - 1011200001 - Failed to run, please try again.
  /// - 1011200002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `function release(): Promise<boolean>`.
  Future<bool> release() => $target.$call<bool>('release', []);
}

/// Configuration item obtained by the entity.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
extension type const OhosEntityConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityConfig].
  const OhosEntityConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntityConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EntityConfig` record from its named fields for use in SDK calls.
  OhosEntityConfig.options({List<String>? entityTypes}) : this(OhosTarget.record({if (entityTypes != null) 'entityTypes': entityTypes}));
  /// Entity type configuration item. The structure is of the enumeration type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `entityTypes?: EntityType[]`.
  Future<List<String>?> get entityTypes => $target.$getOptional<List<String>?>('entityTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [entityTypes].
  Future<void> setEntityTypes(List<String>? value) => $target.$set('entityTypes', value);
}

/// Get entity method result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
extension type const OhosEntity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntity].
  const OhosEntity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Entity` record from its named fields for use in SDK calls.
  OhosEntity.options({required String text, required num charOffset, required String type$, required String jsonObject}) : this(OhosTarget.record({'text': text, 'charOffset': charOffset, 'type': type$, 'jsonObject': jsonObject}));
  /// Original text of the entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Position of the entity in the original text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `charOffset: number`.
  Future<num> get charOffset => $target.$get<num>('charOffset');
  /// Writes [value] to [charOffset].
  Future<void> setCharOffset(num value) => $target.$set('charOffset', value);
  /// The type of the entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `type: EntityType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Structured Information of the entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `jsonObject: string`.
  Future<String> get jsonObject => $target.$get<String>('jsonObject');
  /// Writes [value] to [jsonObject].
  Future<void> setJsonObject(String value) => $target.$set('jsonObject', value);
}

/// Result of word segmentation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
extension type const OhosWordSegment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWordSegment].
  const OhosWordSegment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWordSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WordSegment` record from its named fields for use in SDK calls.
  OhosWordSegment.options({required String word, required String wordTag}) : this(OhosTarget.record({'word': word, 'wordTag': wordTag}));
  /// the word in the getWordSegment method result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `word: string`.
  Future<String> get word => $target.$get<String>('word');
  /// Writes [value] to [word].
  Future<void> setWord(String value) => $target.$set('word', value);
  /// The tag of word in the getWordSegment method result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  ///
  /// ArkTS: `wordTag: string`.
  Future<String> get wordTag => $target.$get<String>('wordTag');
  /// Writes [value] to [wordTag].
  Future<void> setWordTag(String value) => $target.$set('wordTag', value);
}

/// Enumeration class of entity class
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
abstract final class OhosEntityType {
  /// Time entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const DATETIME = 'datetime';
  /// email entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const EMAIL = 'email';
  /// Express number entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const EXPRESS_NO = 'expressNo';
  /// Flight number Entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const FLIGHT_NO = 'flightNo';
  /// Location entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const LOCATION = 'location';
  /// name entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const NAME = 'name';
  /// phone number entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const PHONE_NO = 'phoneNo';
  /// url entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const URL = 'url';
  /// Verification code entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const VERIFICATION_CODE = 'verificationCode';
  /// ID number Entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.NaturalLanguage.TextProcessing`.
  static const ID_NO = 'idNo';
}

/// Accesses the values of [OhosEntityType] through its SDK namespace.
extension type const OhosEntityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityTypeValues].
  const OhosEntityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEntityType.DATETIME].
  String get DATETIME => OhosEntityType.DATETIME;
  /// The SDK value [OhosEntityType.EMAIL].
  String get EMAIL => OhosEntityType.EMAIL;
  /// The SDK value [OhosEntityType.EXPRESS_NO].
  String get EXPRESS_NO => OhosEntityType.EXPRESS_NO;
  /// The SDK value [OhosEntityType.FLIGHT_NO].
  String get FLIGHT_NO => OhosEntityType.FLIGHT_NO;
  /// The SDK value [OhosEntityType.LOCATION].
  String get LOCATION => OhosEntityType.LOCATION;
  /// The SDK value [OhosEntityType.NAME].
  String get NAME => OhosEntityType.NAME;
  /// The SDK value [OhosEntityType.PHONE_NO].
  String get PHONE_NO => OhosEntityType.PHONE_NO;
  /// The SDK value [OhosEntityType.URL].
  String get URL => OhosEntityType.URL;
  /// The SDK value [OhosEntityType.VERIFICATION_CODE].
  String get VERIFICATION_CODE => OhosEntityType.VERIFICATION_CODE;
  /// The SDK value [OhosEntityType.ID_NO].
  String get ID_NO => OhosEntityType.ID_NO;
}

/// The named SDK exports of `@hms.ai.nlp.textProcessing`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumeration class of entity class
  ///
  /// Accesses the SDK members of [OhosEntityTypeValues].
  OhosEntityTypeValues get EntityType => OhosEntityTypeValues($target.$child('EntityType'));
}

/// Accesses the named exports of `@hms.ai.nlp.textProcessing`.
const exports = OhosExports(OhosTarget.module('@hms.ai.nlp.textProcessing'));

/// Entry point for `@hms.ai.nlp.textProcessing`.
const api = OhosTextProcessing(OhosTarget.module('@hms.ai.nlp.textProcessing', ['default']));
