// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosXml(OhosTarget $target) implements OhosTarget {
  OhosConvertXMLClass get ConvertXML => OhosConvertXMLClass($target.$child('ConvertXML'));
}

extension type const OhosConvertOptions(OhosTarget $target) implements OhosTarget {
  OhosConvertOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConvertOptions.options({required bool trim, bool? ignoreDeclaration, bool? ignoreInstruction, bool? ignoreAttributes, bool? ignoreComment, bool? ignoreCDATA, bool? ignoreDoctype, bool? ignoreText, required String declarationKey, required String instructionKey, required String attributesKey, required String textKey, required String cdataKey, required String doctypeKey, required String commentKey, required String parentKey, required String typeKey, required String nameKey, required String elementsKey}) : this(OhosTarget.record({'trim': trim, if (ignoreDeclaration != null) 'ignoreDeclaration': ignoreDeclaration, if (ignoreInstruction != null) 'ignoreInstruction': ignoreInstruction, if (ignoreAttributes != null) 'ignoreAttributes': ignoreAttributes, if (ignoreComment != null) 'ignoreComment': ignoreComment, if (ignoreCDATA != null) 'ignoreCDATA': ignoreCDATA, if (ignoreDoctype != null) 'ignoreDoctype': ignoreDoctype, if (ignoreText != null) 'ignoreText': ignoreText, 'declarationKey': declarationKey, 'instructionKey': instructionKey, 'attributesKey': attributesKey, 'textKey': textKey, 'cdataKey': cdataKey, 'doctypeKey': doctypeKey, 'commentKey': commentKey, 'parentKey': parentKey, 'typeKey': typeKey, 'nameKey': nameKey, 'elementsKey': elementsKey}));
  Future<bool> get trim => $target.$get<bool>('trim');
  Future<void> setTrim(bool value) => $target.$set('trim', value);
  Future<bool?> get ignoreDeclaration => $target.$getOptional<bool?>('ignoreDeclaration');
  Future<void> setIgnoreDeclaration(bool? value) => $target.$set('ignoreDeclaration', value);
  Future<bool?> get ignoreInstruction => $target.$getOptional<bool?>('ignoreInstruction');
  Future<void> setIgnoreInstruction(bool? value) => $target.$set('ignoreInstruction', value);
  Future<bool?> get ignoreAttributes => $target.$getOptional<bool?>('ignoreAttributes');
  Future<void> setIgnoreAttributes(bool? value) => $target.$set('ignoreAttributes', value);
  Future<bool?> get ignoreComment => $target.$getOptional<bool?>('ignoreComment');
  Future<void> setIgnoreComment(bool? value) => $target.$set('ignoreComment', value);
  Future<bool?> get ignoreCDATA => $target.$getOptional<bool?>('ignoreCDATA');
  Future<void> setIgnoreCDATA(bool? value) => $target.$set('ignoreCDATA', value);
  Future<bool?> get ignoreDoctype => $target.$getOptional<bool?>('ignoreDoctype');
  Future<void> setIgnoreDoctype(bool? value) => $target.$set('ignoreDoctype', value);
  Future<bool?> get ignoreText => $target.$getOptional<bool?>('ignoreText');
  Future<void> setIgnoreText(bool? value) => $target.$set('ignoreText', value);
  Future<String> get declarationKey => $target.$get<String>('declarationKey');
  Future<void> setDeclarationKey(String value) => $target.$set('declarationKey', value);
  Future<String> get instructionKey => $target.$get<String>('instructionKey');
  Future<void> setInstructionKey(String value) => $target.$set('instructionKey', value);
  Future<String> get attributesKey => $target.$get<String>('attributesKey');
  Future<void> setAttributesKey(String value) => $target.$set('attributesKey', value);
  Future<String> get textKey => $target.$get<String>('textKey');
  Future<void> setTextKey(String value) => $target.$set('textKey', value);
  Future<String> get cdataKey => $target.$get<String>('cdataKey');
  Future<void> setCdataKey(String value) => $target.$set('cdataKey', value);
  Future<String> get doctypeKey => $target.$get<String>('doctypeKey');
  Future<void> setDoctypeKey(String value) => $target.$set('doctypeKey', value);
  Future<String> get commentKey => $target.$get<String>('commentKey');
  Future<void> setCommentKey(String value) => $target.$set('commentKey', value);
  Future<String> get parentKey => $target.$get<String>('parentKey');
  Future<void> setParentKey(String value) => $target.$set('parentKey', value);
  Future<String> get typeKey => $target.$get<String>('typeKey');
  Future<void> setTypeKey(String value) => $target.$set('typeKey', value);
  Future<String> get nameKey => $target.$get<String>('nameKey');
  Future<void> setNameKey(String value) => $target.$set('nameKey', value);
  Future<String> get elementsKey => $target.$get<String>('elementsKey');
  Future<void> setElementsKey(String value) => $target.$set('elementsKey', value);
}

extension type const OhosConvertXML(OhosTarget $target) implements OhosTarget {
  OhosConvertXML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `convert(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> convert(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('convert', [xml, options ?? ohosOmitted]);
  /// ArkTS: `convertToJSObject(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> convertToJSObject(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('convertToJSObject', [xml, options ?? ohosOmitted]);
  /// ArkTS: `fastConvertToJSObject(xml: string, options?: ConvertOptions): Object`.
  Future<Object?> fastConvertToJSObject(String xml, [OhosConvertOptions? options]) => $target.$call<Object?>('fastConvertToJSObject', [xml, options ?? ohosOmitted]);
}

extension type const OhosConvertXMLClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConvertXML> construct() => $target.$new<OhosConvertXML>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.convertxml'));

const api = OhosXml(OhosTarget.module('@ohos.convertxml', ['default']));
