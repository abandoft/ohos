// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/form_link` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the FormLink options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFormLinkOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormLinkOptions].
  const OhosFormLinkOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormLinkOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormLinkOptions` record from its named fields for use in SDK calls.
  OhosFormLinkOptions.options({required String action, String? moduleName, String? bundleName, String? abilityName, String? uri, Object? params}) : this(OhosTarget.record({'action': action, if (moduleName != null) 'moduleName': moduleName, if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (uri != null) 'uri': uri, if (params != null) 'params': params}));
  /// Action types: "router" and "message".
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action: string`.
  Future<String> get action => $target.$get<String>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String value) => $target.$set('action', value);
  /// Module name of destination UIAbility.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Bundle name of destination UIAbility.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Name of destination UIAbility.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  /// uri of destination UIAbility.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// The additional parameters, use JSON format key value pairs for content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `params?: Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// Defines the FormLink interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFormLinkInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormLinkInterface].
  const OhosFormLinkInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormLinkInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Init FormLink component with options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: FormLinkOptions): FormLinkAttribute`.
  Future<OhosFormLinkAttribute> invoke(OhosFormLinkOptions options) => $target.$apply<OhosFormLinkAttribute>([options]);
}

/// Defines the FormLink attribute.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFormLinkAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormLinkAttribute].
  const OhosFormLinkAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormLinkAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosFormLinkAttribute].
extension type const OhosFormLinkAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormLinkAttributeClass].
  const OhosFormLinkAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `FormLinkAttribute` instance with its default constructor.
  Future<OhosFormLinkAttribute> construct() => $target.$new<OhosFormLinkAttribute>([]);
}

/// The named SDK exports of `component/form_link`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the FormLink attribute.
  ///
  /// Accesses the SDK members of [OhosFormLinkAttributeClass].
  OhosFormLinkAttributeClass get FormLinkAttribute => OhosFormLinkAttributeClass($target.$child('FormLinkAttribute'));
  /// Defines FormLink component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `FormLink: FormLinkInterface`.
  Future<OhosTarget> get FormLink => $target.$get<OhosTarget>('FormLink');
  /// Prepares the ArkUI `FormLink` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> FormLinkView([Map<String, Object?> options = const {}]) => $target.$child('FormLink').$view(options);
  /// Defines FormLink component instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `FormLinkInstance: FormLinkAttribute`.
  Future<OhosFormLinkAttribute> get FormLinkInstance => $target.$get<OhosFormLinkAttribute>('FormLinkInstance');
}

/// Accesses the named exports of `component/form_link`.
const exports = OhosExports(OhosTarget.module('component/form_link'));

/// Entry point for `component/form_link`.
const api = OhosExports(OhosTarget.module('component/form_link'));
