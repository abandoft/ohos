// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTextProcessing(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getWordSegment(text: string): Promise<Array<WordSegment>>`.
  Future<List<OhosWordSegment>> getWordSegment(String text) => $target.$call<List<OhosWordSegment>>('getWordSegment', [text], (v) => (v as List).map((item) => item as OhosWordSegment).toList());
  /// ArkTS: `function getEntity(text: string, entityConfig?: EntityConfig): Promise<Array<Entity>>`.
  Future<List<OhosEntity>> getEntity(String text, [OhosEntityConfig? entityConfig]) => $target.$call<List<OhosEntity>>('getEntity', [text, entityConfig ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEntity).toList());
  /// ArkTS: `function init(): Promise<boolean>`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function release(): Promise<boolean>`.
  Future<bool> release() => $target.$call<bool>('release', []);
}

extension type const OhosEntityConfig(OhosTarget $target) implements OhosTarget {
  OhosEntityConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntityConfig.options({List<String>? entityTypes}) : this(OhosTarget.record({if (entityTypes != null) 'entityTypes': entityTypes}));
  Future<List<String>?> get entityTypes => $target.$getOptional<List<String>?>('entityTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setEntityTypes(List<String>? value) => $target.$set('entityTypes', value);
}

extension type const OhosEntity(OhosTarget $target) implements OhosTarget {
  OhosEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntity.options({required String text, required num charOffset, required String type$, required String jsonObject}) : this(OhosTarget.record({'text': text, 'charOffset': charOffset, 'type': type$, 'jsonObject': jsonObject}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<num> get charOffset => $target.$get<num>('charOffset');
  Future<void> setCharOffset(num value) => $target.$set('charOffset', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get jsonObject => $target.$get<String>('jsonObject');
  Future<void> setJsonObject(String value) => $target.$set('jsonObject', value);
}

extension type const OhosWordSegment(OhosTarget $target) implements OhosTarget {
  OhosWordSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWordSegment.options({required String word, required String wordTag}) : this(OhosTarget.record({'word': word, 'wordTag': wordTag}));
  Future<String> get word => $target.$get<String>('word');
  Future<void> setWord(String value) => $target.$set('word', value);
  Future<String> get wordTag => $target.$get<String>('wordTag');
  Future<void> setWordTag(String value) => $target.$set('wordTag', value);
}

abstract final class OhosEntityType {
  static const DATETIME = 'datetime';
  static const EMAIL = 'email';
  static const EXPRESS_NO = 'expressNo';
  static const FLIGHT_NO = 'flightNo';
  static const LOCATION = 'location';
  static const NAME = 'name';
  static const PHONE_NO = 'phoneNo';
  static const URL = 'url';
  static const VERIFICATION_CODE = 'verificationCode';
  static const ID_NO = 'idNo';
}

extension type const OhosEntityTypeValues(OhosTarget $target) implements OhosTarget {
  String get DATETIME => OhosEntityType.DATETIME;
  String get EMAIL => OhosEntityType.EMAIL;
  String get EXPRESS_NO => OhosEntityType.EXPRESS_NO;
  String get FLIGHT_NO => OhosEntityType.FLIGHT_NO;
  String get LOCATION => OhosEntityType.LOCATION;
  String get NAME => OhosEntityType.NAME;
  String get PHONE_NO => OhosEntityType.PHONE_NO;
  String get URL => OhosEntityType.URL;
  String get VERIFICATION_CODE => OhosEntityType.VERIFICATION_CODE;
  String get ID_NO => OhosEntityType.ID_NO;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosEntityTypeValues get EntityType => OhosEntityTypeValues($target.$child('EntityType'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.nlp.textProcessing'));

const api = OhosTextProcessing(OhosTarget.module('@hms.ai.nlp.textProcessing', ['default']));
