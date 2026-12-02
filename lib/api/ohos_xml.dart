// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosXml(OhosTarget $target) implements OhosTarget {
  OhosXmlDynamicSerializerClass get XmlDynamicSerializer => OhosXmlDynamicSerializerClass($target.$child('XmlDynamicSerializer'));
  OhosXmlSerializerClass get XmlSerializer => OhosXmlSerializerClass($target.$child('XmlSerializer'));
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  OhosXmlPullParserClass get XmlPullParser => OhosXmlPullParserClass($target.$child('XmlPullParser'));
}

extension type const OhosXmlDynamicSerializer(OhosTarget $target) implements OhosTarget {
  OhosXmlDynamicSerializer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setAttributes(name: string, value: string): void`.
  Future<void> setAttributes(String name, String value) => $target.$call<void>('setAttributes', [name, value]);
  /// ArkTS: `addEmptyElement(name: string): void`.
  Future<void> addEmptyElement(String name) => $target.$call<void>('addEmptyElement', [name]);
  /// ArkTS: `setDeclaration(): void`.
  Future<void> setDeclaration() => $target.$call<void>('setDeclaration', []);
  /// ArkTS: `startElement(name: string): void`.
  Future<void> startElement(String name) => $target.$call<void>('startElement', [name]);
  /// ArkTS: `endElement(): void`.
  Future<void> endElement() => $target.$call<void>('endElement', []);
  /// ArkTS: `setNamespace(prefix: string, namespace: string): void`.
  Future<void> setNamespace(String prefix, String namespace) => $target.$call<void>('setNamespace', [prefix, namespace]);
  /// ArkTS: `setComment(text: string): void`.
  Future<void> setComment(String text) => $target.$call<void>('setComment', [text]);
  /// ArkTS: `setCdata(text: string): void`.
  Future<void> setCdata(String text) => $target.$call<void>('setCdata', [text]);
  /// ArkTS: `setText(text: string): void`.
  Future<void> setText(String text) => $target.$call<void>('setText', [text]);
  /// ArkTS: `setDocType(text: string): void`.
  Future<void> setDocType(String text) => $target.$call<void>('setDocType', [text]);
  /// ArkTS: `getOutput(): ArrayBuffer`.
  Future<ByteBuffer> getOutput() => $target.$call<ByteBuffer>('getOutput', []);
}

extension type const OhosXmlDynamicSerializerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosXmlDynamicSerializer> construct([String? encoding]) => $target.$new<OhosXmlDynamicSerializer>([encoding ?? ohosOmitted]);
}

extension type const OhosXmlSerializer(OhosTarget $target) implements OhosTarget {
  OhosXmlSerializer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setAttributes(name: string, value: string): void`.
  Future<void> setAttributes(String name, String value) => $target.$call<void>('setAttributes', [name, value]);
  /// ArkTS: `addEmptyElement(name: string): void`.
  Future<void> addEmptyElement(String name) => $target.$call<void>('addEmptyElement', [name]);
  /// ArkTS: `setDeclaration(): void`.
  Future<void> setDeclaration() => $target.$call<void>('setDeclaration', []);
  /// ArkTS: `startElement(name: string): void`.
  Future<void> startElement(String name) => $target.$call<void>('startElement', [name]);
  /// ArkTS: `endElement(): void`.
  Future<void> endElement() => $target.$call<void>('endElement', []);
  /// ArkTS: `setNamespace(prefix: string, namespace: string): void`.
  Future<void> setNamespace(String prefix, String namespace) => $target.$call<void>('setNamespace', [prefix, namespace]);
  /// ArkTS: `setComment(text: string): void`.
  Future<void> setComment(String text) => $target.$call<void>('setComment', [text]);
  /// ArkTS: `setCDATA(text: string): void`.
  Future<void> setCDATA(String text) => $target.$call<void>('setCDATA', [text]);
  /// ArkTS: `setText(text: string): void`.
  Future<void> setText(String text) => $target.$call<void>('setText', [text]);
  /// ArkTS: `setDocType(text: string): void`.
  Future<void> setDocType(String text) => $target.$call<void>('setDocType', [text]);
}

extension type const OhosXmlSerializerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(buffer: ArrayBuffer | DataView, encoding?: string)`.
  Future<OhosXmlSerializer> construct(Object? buffer, [String? encoding]) => $target.$new<OhosXmlSerializer>([buffer, encoding ?? ohosOmitted]);
}

abstract final class OhosEventType {

}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get START_DOCUMENT => $target.$get<Object?>('START_DOCUMENT');
  Future<Object?> get END_DOCUMENT => $target.$get<Object?>('END_DOCUMENT');
  Future<Object?> get START_TAG => $target.$get<Object?>('START_TAG');
  Future<Object?> get END_TAG => $target.$get<Object?>('END_TAG');
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  Future<Object?> get CDSECT => $target.$get<Object?>('CDSECT');
  Future<Object?> get COMMENT => $target.$get<Object?>('COMMENT');
  Future<Object?> get DOCDECL => $target.$get<Object?>('DOCDECL');
  Future<Object?> get INSTRUCTION => $target.$get<Object?>('INSTRUCTION');
  Future<Object?> get ENTITY_REFERENCE => $target.$get<Object?>('ENTITY_REFERENCE');
  Future<Object?> get WHITESPACE => $target.$get<Object?>('WHITESPACE');
}

extension type const OhosParseInfo(OhosTarget $target) implements OhosTarget {
  OhosParseInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getColumnNumber(): number`.
  Future<num> getColumnNumber() => $target.$call<num>('getColumnNumber', []);
  /// ArkTS: `getDepth(): number`.
  Future<num> getDepth() => $target.$call<num>('getDepth', []);
  /// ArkTS: `getLineNumber(): number`.
  Future<num> getLineNumber() => $target.$call<num>('getLineNumber', []);
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// ArkTS: `getNamespace(): string`.
  Future<String> getNamespace() => $target.$call<String>('getNamespace', []);
  /// ArkTS: `getPrefix(): string`.
  Future<String> getPrefix() => $target.$call<String>('getPrefix', []);
  /// ArkTS: `getText(): string`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// ArkTS: `isEmptyElementTag(): boolean`.
  Future<bool> isEmptyElementTag() => $target.$call<bool>('isEmptyElementTag', []);
  /// ArkTS: `isWhitespace(): boolean`.
  Future<bool> isWhitespace() => $target.$call<bool>('isWhitespace', []);
  /// ArkTS: `getAttributeCount(): number`.
  Future<num> getAttributeCount() => $target.$call<num>('getAttributeCount', []);
}

extension type const OhosParseOptions(OhosTarget $target) implements OhosTarget {
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParseOptions.options({bool? supportDoctype, bool? ignoreNameSpace, OhosCallable? tagValueCallbackFunction, OhosCallable? attributeValueCallbackFunction, OhosCallable? tokenValueCallbackFunction, OhosCallable? attributeWithTagCallbackFunction}) : this(OhosTarget.record({if (supportDoctype != null) 'supportDoctype': supportDoctype, if (ignoreNameSpace != null) 'ignoreNameSpace': ignoreNameSpace, if (tagValueCallbackFunction != null) 'tagValueCallbackFunction': tagValueCallbackFunction, if (attributeValueCallbackFunction != null) 'attributeValueCallbackFunction': attributeValueCallbackFunction, if (tokenValueCallbackFunction != null) 'tokenValueCallbackFunction': tokenValueCallbackFunction, if (attributeWithTagCallbackFunction != null) 'attributeWithTagCallbackFunction': attributeWithTagCallbackFunction}));
  Future<bool?> get supportDoctype => $target.$getOptional<bool?>('supportDoctype');
  Future<void> setSupportDoctype(bool? value) => $target.$set('supportDoctype', value);
  Future<bool?> get ignoreNameSpace => $target.$getOptional<bool?>('ignoreNameSpace');
  Future<void> setIgnoreNameSpace(bool? value) => $target.$set('ignoreNameSpace', value);
  Future<OhosTarget?> get tagValueCallbackFunction => $target.$getOptional<OhosTarget?>('tagValueCallbackFunction');
  Future<void> setTagValueCallbackFunction(OhosCallable? value) => $target.$set('tagValueCallbackFunction', value);
  Future<OhosTarget?> get attributeValueCallbackFunction => $target.$getOptional<OhosTarget?>('attributeValueCallbackFunction');
  Future<void> setAttributeValueCallbackFunction(OhosCallable? value) => $target.$set('attributeValueCallbackFunction', value);
  Future<OhosTarget?> get tokenValueCallbackFunction => $target.$getOptional<OhosTarget?>('tokenValueCallbackFunction');
  Future<void> setTokenValueCallbackFunction(OhosCallable? value) => $target.$set('tokenValueCallbackFunction', value);
  Future<OhosTarget?> get attributeWithTagCallbackFunction => $target.$getOptional<OhosTarget?>('attributeWithTagCallbackFunction');
  Future<void> setAttributeWithTagCallbackFunction(OhosCallable? value) => $target.$set('attributeWithTagCallbackFunction', value);
}

typedef OhosAttributeWithTagCb = OhosCallable;

extension type const OhosXmlPullParser(OhosTarget $target) implements OhosTarget {
  OhosXmlPullParser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `parse(option: ParseOptions): void`.
  Future<void> parse(OhosParseOptions option) => $target.$call<void>('parse', [option]);
  /// ArkTS: `parseXml(option: ParseOptions): void`.
  Future<void> parseXml(OhosParseOptions option) => $target.$call<void>('parseXml', [option]);
}

extension type const OhosXmlPullParserClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(buffer: ArrayBuffer | DataView, encoding?: string)`.
  Future<OhosXmlPullParser> construct(Object? buffer, [String? encoding]) => $target.$new<OhosXmlPullParser>([buffer, encoding ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.xml'));

const api = OhosXml(OhosTarget.module('@ohos.xml', ['default']));
