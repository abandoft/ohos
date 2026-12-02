// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.xml` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The xml module provides utilities for converting XML text to Javascript object, XML generation and parsing.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosXml._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXml].
  const OhosXml(OhosTarget $target) : this._($target);
  /// The XmlDynamicSerializer interface is used to dynamically generate an xml file.
  ///
  /// Accesses the SDK members of [OhosXmlDynamicSerializerClass].
  OhosXmlDynamicSerializerClass get XmlDynamicSerializer => OhosXmlDynamicSerializerClass($target.$child('XmlDynamicSerializer'));
  /// The XmlSerializer interface is used to generate an xml file.
  ///
  /// Accesses the SDK members of [OhosXmlSerializerClass].
  OhosXmlSerializerClass get XmlSerializer => OhosXmlSerializerClass($target.$child('XmlSerializer'));
  /// The event types represented by XML elements.
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  /// The XmlPullParser interface is used to parse the existing xml file.
  ///
  /// Accesses the SDK members of [OhosXmlPullParserClass].
  OhosXmlPullParserClass get XmlPullParser => OhosXmlPullParserClass($target.$child('XmlPullParser'));
}

/// The XmlDynamicSerializer interface is used to dynamically generate an xml file.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosXmlDynamicSerializer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlDynamicSerializer].
  const OhosXmlDynamicSerializer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXmlDynamicSerializer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Write an attribute to xml element.
  ///
  /// - `name` — Key name of the attribute. Cannot be an empty string.
  /// - `value` — Values of attribute.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200063 - Illegal position for xml.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setAttributes(name: string, value: string): void`.
  Future<void> setAttributes(String name, String value) => $target.$call<void>('setAttributes', [name, value]);
  /// Add an empty element.
  ///
  /// - `name` — Name of the element.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addEmptyElement(name: string): void`.
  Future<void> addEmptyElement(String name) => $target.$call<void>('addEmptyElement', [name]);
  /// Writes xml declaration with encoding. For example: &lt;?xml version="1.0" encoding="utf-8"?&gt;.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200063 - Illegal position for xml.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setDeclaration(): void`.
  Future<void> setDeclaration() => $target.$call<void>('setDeclaration', []);
  /// Writes a element start tag with the given name.
  ///
  /// - `name` — Name of the element.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `startElement(name: string): void`.
  Future<void> startElement(String name) => $target.$call<void>('startElement', [name]);
  /// Writes end tag of the element.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200065 - There is no match between the startElement and the endElement.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `endElement(): void`.
  Future<void> endElement() => $target.$call<void>('endElement', []);
  /// Writes the namespace of the current element tag.
  ///
  /// - `prefix` — Values name of the prefix. Cannot be an empty string.
  /// - `namespace` — Values of namespace. Cannot be an empty string.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setNamespace(prefix: string, namespace: string): void`.
  Future<void> setNamespace(String prefix, String namespace) => $target.$call<void>('setNamespace', [prefix, namespace]);
  /// Writes the comment to xml.
  ///
  /// - `text` — Values of comment. Cannot be an empty string.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setComment(text: string): void`.
  Future<void> setComment(String text) => $target.$call<void>('setComment', [text]);
  /// Writes the CDATA.
  ///
  /// - `text` — Values of CDATA. Cannot be an empty string.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setCdata(text: string): void`.
  Future<void> setCdata(String text) => $target.$call<void>('setCdata', [text]);
  /// Writes the text to xml element.
  ///
  /// - `text` — Values of text. Cannot be an empty string.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setText(text: string): void`.
  Future<void> setText(String text) => $target.$call<void>('setText', [text]);
  /// Writes the DOCTYPE.
  ///
  /// - `text` — Values of docType. Cannot be an empty string.
  ///
  /// SDK errors:
  /// - 10200062 - The cumulative length of xml has exceeded the upper limit 100000.
  /// - 10200064 - Cannot be an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setDocType(text: string): void`.
  Future<void> setDocType(String text) => $target.$call<void>('setDocType', [text]);
  /// Get an ArrayBuffer from a XmlDynamicSerializer instance.
  ///
  /// Returns ArrayBuffer result from a XmlDynamicSerializer instance.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getOutput(): ArrayBuffer`.
  Future<ByteBuffer> getOutput() => $target.$call<ByteBuffer>('getOutput', []);
}

/// Accesses the constructor and static members of [OhosXmlDynamicSerializer].
extension type const OhosXmlDynamicSerializerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlDynamicSerializerClass].
  const OhosXmlDynamicSerializerClass(OhosTarget $target) : this._($target);
  /// A parameterized constructor used to create a new XmlDynamicSerializer instance.
  /// The input parameter is an encoding format of string type.
  ///
  /// - `encoding` — &#91;encoding='utf8'&#93; this is its encoding, only support utf-8.
  ///
  /// SDK errors:
  /// - 10200066 - Incorrect encoding format, only support utf-8.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosXmlDynamicSerializer> construct([String? encoding]) => $target.$new<OhosXmlDynamicSerializer>([encoding ?? ohosOmitted]);
}

/// The XmlSerializer interface is used to generate an xml file.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosXmlSerializer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlSerializer].
  const OhosXmlSerializer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXmlSerializer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets an attribute.
  ///
  /// - `name` — Key of the attribute.
  /// - `value` — Value of the attribute.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAttributes(name: string, value: string): void`.
  Future<void> setAttributes(String name, String value) => $target.$call<void>('setAttributes', [name, value]);
  /// Adds an empty element.
  ///
  /// - `name` — Name of the empty element to add.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addEmptyElement(name: string): void`.
  Future<void> addEmptyElement(String name) => $target.$call<void>('addEmptyElement', [name]);
  /// Sets a file declaration with encoding.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDeclaration(): void`.
  Future<void> setDeclaration() => $target.$call<void>('setDeclaration', []);
  /// Writes the start tag based on the given element name.
  ///
  /// - `name` — Name of the element.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startElement(name: string): void`.
  Future<void> startElement(String name) => $target.$call<void>('startElement', [name]);
  /// Writes the end tag of the element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endElement(): void`.
  Future<void> endElement() => $target.$call<void>('endElement', []);
  /// Sets the namespace for an element tag.
  ///
  /// - `prefix` — Prefix of the element and its child elements.
  /// - `namespace` — Namespace to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setNamespace(prefix: string, namespace: string): void`.
  Future<void> setNamespace(String prefix, String namespace) => $target.$call<void>('setNamespace', [prefix, namespace]);
  /// Sets a comment.
  ///
  /// - `text` — Comment to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setComment(text: string): void`.
  Future<void> setComment(String text) => $target.$call<void>('setComment', [text]);
  /// Adds data to the CDATA tag. The structure of the generated CDATA tag is "&lt;! &lt;!&#91;CDATA&#91;"+ Data added + "&#93;&#93;&gt;".
  ///
  /// - `text` — CDATA data to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCDATA(text: string): void`.
  Future<void> setCDATA(String text) => $target.$call<void>('setCDATA', [text]);
  /// Sets a tag value.
  ///
  /// - `text` — Tag value to set, which is the content of the text attribute.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setText(text: string): void`.
  Future<void> setText(String text) => $target.$call<void>('setText', [text]);
  /// Sets a document type.
  ///
  /// - `text` — Content of DocType to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDocType(text: string): void`.
  Future<void> setDocType(String text) => $target.$call<void>('setDocType', [text]);
}

/// Accesses the constructor and static members of [OhosXmlSerializer].
extension type const OhosXmlSerializerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlSerializerClass].
  const OhosXmlSerializerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an XmlSerializer instance.
  ///
  /// - `buffer` — ArrayBuffer or DataView for storing the XML information to set.
  /// - `encoding` — Encoding format. The default value is 'utf-8' (the only format currently supported).
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer | DataView, encoding?: string)`.
  Future<OhosXmlSerializer> construct(Object? buffer, [String? encoding]) => $target.$new<OhosXmlSerializer>([buffer, encoding ?? ohosOmitted]);
}

/// The event types represented by XML elements.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosEventType {

}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);
  /// Start a document.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get START_DOCUMENT => $target.$get<Object?>('START_DOCUMENT');
  /// End a document.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get END_DOCUMENT => $target.$get<Object?>('END_DOCUMENT');
  /// Start a tag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get START_TAG => $target.$get<Object?>('START_TAG');
  /// End a tag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get END_TAG => $target.$get<Object?>('END_TAG');
  /// Character data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  /// A CDATA sections.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CDSECT => $target.$get<Object?>('CDSECT');
  /// An XML comment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get COMMENT => $target.$get<Object?>('COMMENT');
  /// An XML document type declaration.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DOCDECL => $target.$get<Object?>('DOCDECL');
  /// An XML processing instruction declaration.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INSTRUCTION => $target.$get<Object?>('INSTRUCTION');
  /// An entity reference.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ENTITY_REFERENCE => $target.$get<Object?>('ENTITY_REFERENCE');
  /// A whitespace.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get WHITESPACE => $target.$get<Object?>('WHITESPACE');
}

/// The current parse info.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParseInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseInfo].
  const OhosParseInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParseInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the current column number, starting from 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColumnNumber(): number`.
  Future<num> getColumnNumber() => $target.$call<num>('getColumnNumber', []);
  /// Obtains the depth of this element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDepth(): number`.
  Future<num> getDepth() => $target.$call<num>('getDepth', []);
  /// Obtains the current line number, starting from 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLineNumber(): number`.
  Future<num> getLineNumber() => $target.$call<num>('getLineNumber', []);
  /// Obtains the name of this element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// Obtains the namespace of this element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getNamespace(): string`.
  Future<String> getNamespace() => $target.$call<String>('getNamespace', []);
  /// Obtains the prefix of this element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrefix(): string`.
  Future<String> getPrefix() => $target.$call<String>('getPrefix', []);
  /// Obtains the text of the current event.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getText(): string`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// Checks whether the current element is empty.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEmptyElementTag(): boolean`.
  Future<bool> isEmptyElementTag() => $target.$call<bool>('isEmptyElementTag', []);
  /// Checks whether the current event contains only whitespace characters.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isWhitespace(): boolean`.
  Future<bool> isWhitespace() => $target.$call<bool>('isWhitespace', []);
  /// Obtains the number of attributes for the current start tag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAttributeCount(): number`.
  Future<num> getAttributeCount() => $target.$call<num>('getAttributeCount', []);
}

/// Parse options for XmlPullParser.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosParseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseOptions].
  const OhosParseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParseOptions` record from its named fields for use in SDK calls.
  OhosParseOptions.options({bool? supportDoctype, bool? ignoreNameSpace, OhosCallable? tagValueCallbackFunction, OhosCallable? attributeValueCallbackFunction, OhosCallable? tokenValueCallbackFunction, OhosCallable? attributeWithTagCallbackFunction}) : this(OhosTarget.record({if (supportDoctype != null) 'supportDoctype': supportDoctype, if (ignoreNameSpace != null) 'ignoreNameSpace': ignoreNameSpace, if (tagValueCallbackFunction != null) 'tagValueCallbackFunction': tagValueCallbackFunction, if (attributeValueCallbackFunction != null) 'attributeValueCallbackFunction': attributeValueCallbackFunction, if (tokenValueCallbackFunction != null) 'tokenValueCallbackFunction': tokenValueCallbackFunction, if (attributeWithTagCallbackFunction != null) 'attributeWithTagCallbackFunction': attributeWithTagCallbackFunction}));
  /// Whether to parsing Doctype of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `supportDoctype?: boolean`.
  Future<bool?> get supportDoctype => $target.$getOptional<bool?>('supportDoctype');
  /// Writes [value] to [supportDoctype].
  Future<void> setSupportDoctype(bool? value) => $target.$set('supportDoctype', value);
  /// Whether to ignore parsing texts of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreNameSpace?: boolean`.
  Future<bool?> get ignoreNameSpace => $target.$getOptional<bool?>('ignoreNameSpace');
  /// Writes [value] to [ignoreNameSpace].
  Future<void> setIgnoreNameSpace(bool? value) => $target.$set('ignoreNameSpace', value);
  /// Tag value callback function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tagValueCallbackFunction?: (name: string, value: string) => boolean`.
  Future<OhosTarget?> get tagValueCallbackFunction => $target.$getOptional<OhosTarget?>('tagValueCallbackFunction');
  /// Writes [value] to [tagValueCallbackFunction].
  Future<void> setTagValueCallbackFunction(OhosCallable? value) => $target.$set('tagValueCallbackFunction', value);
  /// Attribute value callback function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `attributeValueCallbackFunction?: (name: string, value: string) => boolean`.
  Future<OhosTarget?> get attributeValueCallbackFunction => $target.$getOptional<OhosTarget?>('attributeValueCallbackFunction');
  /// Writes [value] to [attributeValueCallbackFunction].
  Future<void> setAttributeValueCallbackFunction(OhosCallable? value) => $target.$set('attributeValueCallbackFunction', value);
  /// Token value callback function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tokenValueCallbackFunction?: (eventType: EventType, value: ParseInfo) => boolean`.
  Future<OhosTarget?> get tokenValueCallbackFunction => $target.$getOptional<OhosTarget?>('tokenValueCallbackFunction');
  /// Writes [value] to [tokenValueCallbackFunction].
  Future<void> setTokenValueCallbackFunction(OhosCallable? value) => $target.$set('tokenValueCallbackFunction', value);
  /// Attribute value and tag callback function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `attributeWithTagCallbackFunction?: AttributeWithTagCb`.
  Future<OhosTarget?> get attributeWithTagCallbackFunction => $target.$getOptional<OhosTarget?>('attributeWithTagCallbackFunction');
  /// Writes [value] to [attributeWithTagCallbackFunction].
  Future<void> setAttributeWithTagCallbackFunction(OhosCallable? value) => $target.$set('attributeWithTagCallbackFunction', value);
}

/// The type of ParseOptions attributeWithTagCallbackFunction.
///
/// - `tagName` — The tag in xml parse node
/// - `key` — The key in xml parse node
/// - `value` — The value in xml parse node
///
/// Returns: whether continue to parse xml data
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type AttributeWithTagCb = (tagName: string, key: string, value: string) => boolean`.
typedef OhosAttributeWithTagCb = OhosCallable;

/// The XmlPullParser interface is used to parse the existing xml file.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosXmlPullParser._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlPullParser].
  const OhosXmlPullParser(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXmlPullParser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts parsing the XML file.
  ///
  /// - `option` — Parse options for XmlPullParser, the interface including
  /// two Boolean variables and three callback functions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// SDK replacement: ohos.xml.XmlPullParser.parseXml
  ///
  /// ArkTS: `parse(option: ParseOptions): void`.
  Future<void> parse(OhosParseOptions option) => $target.$call<void>('parse', [option]);
  /// Parses XML information.
  ///
  /// - `option` — XML parsing options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `parseXml(option: ParseOptions): void`.
  Future<void> parseXml(OhosParseOptions option) => $target.$call<void>('parseXml', [option]);
}

/// Accesses the constructor and static members of [OhosXmlPullParser].
extension type const OhosXmlPullParserClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXmlPullParserClass].
  const OhosXmlPullParserClass(OhosTarget $target) : this._($target);
  /// Creates and returns an XmlPullParser object.
  ///
  /// - `buffer` — A instance, the new XmlPullParser with.
  /// - `encoding` — &#91;encoding='utf8'&#93; this is its encoding.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(buffer: ArrayBuffer | DataView, encoding?: string)`.
  Future<OhosXmlPullParser> construct(Object? buffer, [String? encoding]) => $target.$new<OhosXmlPullParser>([buffer, encoding ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.xml`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.xml`.
const exports = OhosExports(OhosTarget.module('@ohos.xml'));

/// Entry point for `@ohos.xml`.
const api = OhosXml(OhosTarget.module('@ohos.xml', ['default']));
