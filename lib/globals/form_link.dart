// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosFormLinkOptions(OhosTarget $target) implements OhosTarget {
  OhosFormLinkOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormLinkOptions.options({required String action, String? moduleName, String? bundleName, String? abilityName, String? uri, Object? params}) : this(OhosTarget.record({'action': action, if (moduleName != null) 'moduleName': moduleName, if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (uri != null) 'uri': uri, if (params != null) 'params': params}));
  Future<String> get action => $target.$get<String>('action');
  Future<void> setAction(String value) => $target.$set('action', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

extension type const OhosFormLinkInterface(OhosTarget $target) implements OhosTarget {
  OhosFormLinkInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: FormLinkOptions): FormLinkAttribute`.
  Future<OhosFormLinkAttribute> invoke(OhosFormLinkOptions options) => $target.$apply<OhosFormLinkAttribute>([options]);
}

extension type const OhosFormLinkAttribute(OhosTarget $target) implements OhosTarget {
  OhosFormLinkAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

extension type const OhosFormLinkAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFormLinkAttribute> construct() => $target.$new<OhosFormLinkAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFormLinkAttributeClass get FormLinkAttribute => OhosFormLinkAttributeClass($target.$child('FormLinkAttribute'));
  Future<OhosTarget> get FormLink => $target.$get<OhosTarget>('FormLink');
  Future<OhosViewContent> FormLinkView([Map<String, Object?> options = const {}]) => $target.$child('FormLink').$view(options);
  Future<OhosFormLinkAttribute> get FormLinkInstance => $target.$get<OhosFormLinkAttribute>('FormLinkInstance');
}

const exports = OhosExports(OhosTarget.module('component/form_link'));

const api = OhosExports(OhosTarget.module('component/form_link'));
