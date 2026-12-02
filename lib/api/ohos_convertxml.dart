// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.convertxml` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The convertxml module provides utilities for converting XML text to Javascript object.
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
  /// ConvertXML representation refers to extensible markup language.
  ///
  /// Accesses the SDK members of [OhosConvertXMLClass].
  OhosConvertXMLClass get ConvertXML => OhosConvertXMLClass($target.$child('ConvertXML'));
}

/// The options for conversion.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosConvertOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConvertOptions].
  const OhosConvertOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConvertOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConvertOptions` record from its named fields for use in SDK calls.
  OhosConvertOptions.options({required bool trim, bool? ignoreDeclaration, bool? ignoreInstruction, bool? ignoreAttributes, bool? ignoreComment, bool? ignoreCDATA, bool? ignoreDoctype, bool? ignoreText, required String declarationKey, required String instructionKey, required String attributesKey, required String textKey, required String cdataKey, required String doctypeKey, required String commentKey, required String parentKey, required String typeKey, required String nameKey, required String elementsKey}) : this(OhosTarget.record({'trim': trim, if (ignoreDeclaration != null) 'ignoreDeclaration': ignoreDeclaration, if (ignoreInstruction != null) 'ignoreInstruction': ignoreInstruction, if (ignoreAttributes != null) 'ignoreAttributes': ignoreAttributes, if (ignoreComment != null) 'ignoreComment': ignoreComment, if (ignoreCDATA != null) 'ignoreCDATA': ignoreCDATA, if (ignoreDoctype != null) 'ignoreDoctype': ignoreDoctype, if (ignoreText != null) 'ignoreText': ignoreText, 'declarationKey': declarationKey, 'instructionKey': instructionKey, 'attributesKey': attributesKey, 'textKey': textKey, 'cdataKey': cdataKey, 'doctypeKey': doctypeKey, 'commentKey': commentKey, 'parentKey': parentKey, 'typeKey': typeKey, 'nameKey': nameKey, 'elementsKey': elementsKey}));
  /// Whether to trim whitespace characters that may exist before and after the text, default false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trim: boolean`.
  Future<bool> get trim => $target.$get<bool>('trim');
  /// Writes [value] to [trim].
  Future<void> setTrim(bool value) => $target.$set('trim', value);
  /// Whether to ignore writing declaration directives of xml.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreDeclaration?: boolean`.
  Future<bool?> get ignoreDeclaration => $target.$getOptional<bool?>('ignoreDeclaration');
  /// Writes [value] to [ignoreDeclaration].
  Future<void> setIgnoreDeclaration(bool? value) => $target.$set('ignoreDeclaration', value);
  /// Whether to ignore writing processing instruction of xml.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreInstruction?: boolean`.
  Future<bool?> get ignoreInstruction => $target.$getOptional<bool?>('ignoreInstruction');
  /// Writes [value] to [ignoreInstruction].
  Future<void> setIgnoreInstruction(bool? value) => $target.$set('ignoreInstruction', value);
  /// Whether to print attributes across multiple lines and indent them.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreAttributes?: boolean`.
  Future<bool?> get ignoreAttributes => $target.$getOptional<bool?>('ignoreAttributes');
  /// Writes [value] to [ignoreAttributes].
  Future<void> setIgnoreAttributes(bool? value) => $target.$set('ignoreAttributes', value);
  /// Whether to ignore writing comments of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreComment?: boolean`.
  Future<bool?> get ignoreComment => $target.$getOptional<bool?>('ignoreComment');
  /// Writes [value] to [ignoreComment].
  Future<void> setIgnoreComment(bool? value) => $target.$set('ignoreComment', value);
  /// Whether to ignore writing CDATA of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreCDATA?: boolean`.
  Future<bool?> get ignoreCDATA => $target.$getOptional<bool?>('ignoreCDATA');
  /// Writes [value] to [ignoreCDATA].
  Future<void> setIgnoreCDATA(bool? value) => $target.$set('ignoreCDATA', value);
  /// Whether to ignore writing Doctype of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreDoctype?: boolean`.
  Future<bool?> get ignoreDoctype => $target.$getOptional<bool?>('ignoreDoctype');
  /// Writes [value] to [ignoreDoctype].
  Future<void> setIgnoreDoctype(bool? value) => $target.$set('ignoreDoctype', value);
  /// Whether to ignore writing texts of the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreText?: boolean`.
  Future<bool?> get ignoreText => $target.$getOptional<bool?>('ignoreText');
  /// Writes [value] to [ignoreText].
  Future<void> setIgnoreText(bool? value) => $target.$set('ignoreText', value);
  /// Name of the property key which will be used for the declaration.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declarationKey: string`.
  Future<String> get declarationKey => $target.$get<String>('declarationKey');
  /// Writes [value] to [declarationKey].
  Future<void> setDeclarationKey(String value) => $target.$set('declarationKey', value);
  /// Name of the property key which will be used for the processing instruction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `instructionKey: string`.
  Future<String> get instructionKey => $target.$get<String>('instructionKey');
  /// Writes [value] to [instructionKey].
  Future<void> setInstructionKey(String value) => $target.$set('instructionKey', value);
  /// Name of the property key which will be used for the attributes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `attributesKey: string`.
  Future<String> get attributesKey => $target.$get<String>('attributesKey');
  /// Writes [value] to [attributesKey].
  Future<void> setAttributesKey(String value) => $target.$set('attributesKey', value);
  /// Name of the property key which will be used for the text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textKey: string`.
  Future<String> get textKey => $target.$get<String>('textKey');
  /// Writes [value] to [textKey].
  Future<void> setTextKey(String value) => $target.$set('textKey', value);
  /// Name of the property key which will be used for the cdata.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cdataKey: string`.
  Future<String> get cdataKey => $target.$get<String>('cdataKey');
  /// Writes [value] to [cdataKey].
  Future<void> setCdataKey(String value) => $target.$set('cdataKey', value);
  /// Name of the property key which will be used for the doctype.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doctypeKey: string`.
  Future<String> get doctypeKey => $target.$get<String>('doctypeKey');
  /// Writes [value] to [doctypeKey].
  Future<void> setDoctypeKey(String value) => $target.$set('doctypeKey', value);
  /// Name of the property key which will be used for the comment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `commentKey: string`.
  Future<String> get commentKey => $target.$get<String>('commentKey');
  /// Writes [value] to [commentKey].
  Future<void> setCommentKey(String value) => $target.$set('commentKey', value);
  /// Name of the property key which will be used for the parent.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parentKey: string`.
  Future<String> get parentKey => $target.$get<String>('parentKey');
  /// Writes [value] to [parentKey].
  Future<void> setParentKey(String value) => $target.$set('parentKey', value);
  /// Name of the property key which will be used for the type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `typeKey: string`.
  Future<String> get typeKey => $target.$get<String>('typeKey');
  /// Writes [value] to [typeKey].
  Future<void> setTypeKey(String value) => $target.$set('typeKey', value);
  /// Name of the property key which will be used for the name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nameKey: string`.
  Future<String> get nameKey => $target.$get<String>('nameKey');
  /// Writes [value] to [nameKey].
  Future<void> setNameKey(String value) => $target.$set('nameKey', value);
  /// Name of the property key which will be used for the elements.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `elementsKey: string`.
  Future<String> get elementsKey => $target.$get<String>('elementsKey');
  /// Writes [value] to [elementsKey].
  Future<void> setElementsKey(String value) => $target.$set('elementsKey', value);
}

/// ConvertXML representation refers to extensible markup language.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosConvertXML._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConvertXML].
  const OhosConvertXML(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConvertXML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// To convert XML text to JavaScript object.
  ///
  /// - `xml` — xml xml The xml text to be converted.
  /// - `options` — options option Option Inputted by user to set.
  ///
  /// Returns a JavaScript object converting from XML text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.convertxml.ConvertXML.convertToJSObject
  ///
  /// ArkTS: `convert(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> convert(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('convert', [xml, options ?? ohosOmitted]);
  /// To convert XML text to JavaScript object.
  ///
  /// - `xml` — xml xml The xml text to be converted.
  /// - `options` — options option Option Inputted by user to set.
  ///
  /// Returns a JavaScript object converting from XML text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200002 - Invalid xml string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// SDK replacement: ohos.convertxml.ConvertXML.fastConvertToJSObject
  ///
  /// ArkTS: `convertToJSObject(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> convertToJSObject(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('convertToJSObject', [xml, options ?? ohosOmitted]);
  /// Converts an XML text into a JavaScript object.
  ///
  /// - `xml` — XML text to convert. If the XML text contains the ampersand (&), replace it with the
  /// entity reference &amp;.
  /// - `options` — Options for conversion. The default value is a ConvertOptions object,
  /// which consists of the default values of the attributes in the object.
  ///
  /// Returns a JavaScript object converting from XML text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200002 - Invalid xml string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `fastConvertToJSObject(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> fastConvertToJSObject(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('fastConvertToJSObject', [xml, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosConvertXML].
extension type const OhosConvertXMLClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConvertXMLClass].
  const OhosConvertXMLClass(OhosTarget $target) : this._($target);
  /// Creates a native `ConvertXML` instance with its default constructor.
  Future<OhosConvertXML> construct() => $target.$new<OhosConvertXML>([]);
}

/// The named SDK exports of `@ohos.convertxml`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.convertxml`.
const exports = OhosExports(OhosTarget.module('@ohos.convertxml'));

/// Entry point for `@ohos.convertxml`.
const api = OhosXml(OhosTarget.module('@ohos.convertxml', ['default']));
