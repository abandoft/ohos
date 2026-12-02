// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.InsightIntentDecorator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare interface of IntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentDecoratorInfo].
  const OhosIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosIntentDecoratorInfo.options({required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// The intent name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `intentName: string`.
  Future<String> get intentName => $target.$get<String>('intentName');
  /// Writes [value] to [intentName].
  Future<void> setIntentName(String value) => $target.$set('intentName', value);
  /// The intent domain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
  /// The intent version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `intentVersion: string`.
  Future<String> get intentVersion => $target.$get<String>('intentVersion');
  /// Writes [value] to [intentVersion].
  Future<void> setIntentVersion(String value) => $target.$set('intentVersion', value);
  /// The display name of intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  /// The display description of intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayDescription?: string`.
  Future<String?> get displayDescription => $target.$getOptional<String?>('displayDescription');
  /// Writes [value] to [displayDescription].
  Future<void> setDisplayDescription(String? value) => $target.$set('displayDescription', value);
  /// The schema of intent, indicates a standard intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `schema?: string`.
  Future<String?> get schema => $target.$getOptional<String?>('schema');
  /// Writes [value] to [schema].
  Future<void> setSchema(String? value) => $target.$set('schema', value);
  /// The icon of intent, the string type indicates an online resource, and the Resource type indicates a local resource.
  /// The value of Resource type must be a literal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The large language model description of intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `llmDescription?: string`.
  Future<String?> get llmDescription => $target.$getOptional<String?>('llmDescription');
  /// Writes [value] to [llmDescription].
  Future<void> setLlmDescription(String? value) => $target.$set('llmDescription', value);
  /// The search keywords of intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `keywords?: string[]`.
  Future<List<String>?> get keywords => $target.$getOptional<List<String>?>('keywords', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keywords].
  Future<void> setKeywords(List<String>? value) => $target.$set('keywords', value);
  /// The parameters of intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// The type definition of the result returned by intent call.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `result?: Record<string, Object>`.
  Future<OhosTarget?> get result => $target.$getOptional<OhosTarget?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Map<String, Object?>? value) => $target.$set('result', value);
}

/// Declare interface of LinkIntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosLinkIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkIntentDecoratorInfo].
  const OhosLinkIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinkIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinkIntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosLinkIntentDecoratorInfo.options({required String uri, List<OhosLinkIntentParamMapping>? paramMappings, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'uri': uri, if (paramMappings != null) 'paramMappings': paramMappings, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// Accesses the members inherited from [OhosIntentDecoratorInfo] on this value.
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  /// The uri of a link.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The parameters mapping of a link.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paramMappings?: LinkIntentParamMapping[]`.
  Future<List<OhosLinkIntentParamMapping>?> get paramMappings => $target.$getOptional<List<OhosLinkIntentParamMapping>?>('paramMappings', (v) => v == null ? null : (v as List).map((item) => item as OhosLinkIntentParamMapping).toList());
  /// Writes [value] to [paramMappings].
  Future<void> setParamMappings(List<OhosLinkIntentParamMapping>? value) => $target.$set('paramMappings', value);
}

/// Enum definition of the paramCategory `#LinkIntentParamMapping#paramCategory`,
/// paramCategory is an attribute of LinkIntentParamMapping and
/// used in InsightIntentLink `#InsightIntentLink`.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosLinkParamCategory {
  /// The parameter will added to the end of link uri.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const LINK = 'link';
  /// The parameter will transferred to the application as parameters of want.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const WANT = 'want';
}

/// Accesses the values of [OhosLinkParamCategory] through its SDK namespace.
extension type const OhosLinkParamCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkParamCategoryValues].
  const OhosLinkParamCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLinkParamCategory.LINK].
  String get LINK => OhosLinkParamCategory.LINK;
  /// The SDK value [OhosLinkParamCategory.WANT].
  String get WANT => OhosLinkParamCategory.WANT;
}

/// Declare interface of LinkIntentParamMapping.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosLinkIntentParamMapping._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkIntentParamMapping].
  const OhosLinkIntentParamMapping(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinkIntentParamMapping.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinkIntentParamMapping` record from its named fields for use in SDK calls.
  OhosLinkIntentParamMapping.options({required String paramName, String? paramMappingName, String? paramCategory}) : this(OhosTarget.record({'paramName': paramName, if (paramMappingName != null) 'paramMappingName': paramMappingName, if (paramCategory != null) 'paramCategory': paramCategory}));
  /// The parameter name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paramName: string`.
  Future<String> get paramName => $target.$get<String>('paramName');
  /// Writes [value] to [paramName].
  Future<void> setParamName(String value) => $target.$set('paramName', value);
  /// The parameter mapping name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paramMappingName?: string`.
  Future<String?> get paramMappingName => $target.$getOptional<String?>('paramMappingName');
  /// Writes [value] to [paramMappingName].
  Future<void> setParamMappingName(String? value) => $target.$set('paramMappingName', value);
  /// The parameter category.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paramCategory?: LinkParamCategory`.
  Future<String?> get paramCategory => $target.$getOptional<String?>('paramCategory');
  /// Writes [value] to [paramCategory].
  Future<void> setParamCategory(String? value) => $target.$set('paramCategory', value);
}

/// Declare interface of PageIntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosPageIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageIntentDecoratorInfo].
  const OhosPageIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageIntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosPageIntentDecoratorInfo.options({String? uiAbility, required String pagePath, String? navigationId, String? navDestinationName, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({if (uiAbility != null) 'uiAbility': uiAbility, 'pagePath': pagePath, if (navigationId != null) 'navigationId': navigationId, if (navDestinationName != null) 'navDestinationName': navDestinationName, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// Accesses the members inherited from [OhosIntentDecoratorInfo] on this value.
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  /// The uiability name bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `uiAbility?: string`.
  Future<String?> get uiAbility => $target.$getOptional<String?>('uiAbility');
  /// Writes [value] to [uiAbility].
  Future<void> setUiAbility(String? value) => $target.$set('uiAbility', value);
  /// The page path bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pagePath: string`.
  Future<String> get pagePath => $target.$get<String>('pagePath');
  /// Writes [value] to [pagePath].
  Future<void> setPagePath(String value) => $target.$set('pagePath', value);
  /// The navigation Id bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `navigationId?: string`.
  Future<String?> get navigationId => $target.$getOptional<String?>('navigationId');
  /// Writes [value] to [navigationId].
  Future<void> setNavigationId(String? value) => $target.$set('navigationId', value);
  /// The navigation destination name bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `navDestinationName?: string`.
  Future<String?> get navDestinationName => $target.$getOptional<String?>('navDestinationName');
  /// Writes [value] to [navDestinationName].
  Future<void> setNavDestinationName(String? value) => $target.$set('navDestinationName', value);
}

/// Declare interface of FunctionIntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosFunctionIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionIntentDecoratorInfo].
  const OhosFunctionIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionIntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosFunctionIntentDecoratorInfo.options({required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// Accesses the members inherited from [OhosIntentDecoratorInfo] on this value.
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
}

/// Declare interface of EntryIntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosEntryIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntryIntentDecoratorInfo].
  const OhosEntryIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntryIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EntryIntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosEntryIntentDecoratorInfo.options({required String abilityName, required List<num> executeMode, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'abilityName': abilityName, 'executeMode': executeMode, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// Accesses the members inherited from [OhosIntentDecoratorInfo] on this value.
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  /// The ability name bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The execute mode of the intent.
  /// For UIAbility, the parameter can be set to insightIntent.ExecuteMode.UI_ABILITY_FOREGROUND or
  /// insightIntent.ExecuteMode.UI_ABILITY_BACKGROUND or both of them.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `executeMode: insightIntent.ExecuteMode[]`.
  Future<List<num>> get executeMode => $target.$get<List<num>>('executeMode', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [executeMode].
  Future<void> setExecuteMode(List<num> value) => $target.$set('executeMode', value);
}

/// Declare interface of FormIntentDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosFormIntentDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormIntentDecoratorInfo].
  const OhosFormIntentDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormIntentDecoratorInfo` record from its named fields for use in SDK calls.
  OhosFormIntentDecoratorInfo.options({required String formName, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'formName': formName, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  /// Accesses the members inherited from [OhosIntentDecoratorInfo] on this value.
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  /// The form name bound to the intent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `formName: string`.
  Future<String> get formName => $target.$get<String>('formName');
  /// Writes [value] to [formName].
  Future<void> setFormName(String value) => $target.$set('formName', value);
}

/// Declare interface of IntentEntityDecoratorInfo.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosIntentEntityDecoratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentEntityDecoratorInfo].
  const OhosIntentEntityDecoratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentEntityDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntentEntityDecoratorInfo` record from its named fields for use in SDK calls.
  OhosIntentEntityDecoratorInfo.options({required String entityCategory, Map<String, Object?>? parameters}) : this(OhosTarget.record({'entityCategory': entityCategory, if (parameters != null) 'parameters': parameters}));
  /// The entity category.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `entityCategory: string`.
  Future<String> get entityCategory => $target.$get<String>('entityCategory');
  /// Writes [value] to [entityCategory].
  Future<void> setEntityCategory(String value) => $target.$set('entityCategory', value);
  /// The parameters of intent entity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// The named SDK exports of `@ohos.app.ability.InsightIntentDecorator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enum definition of the paramCategory `#LinkIntentParamMapping#paramCategory`,
  /// paramCategory is an attribute of LinkIntentParamMapping and
  /// used in InsightIntentLink `#InsightIntentLink`.
  ///
  /// Accesses the SDK members of [OhosLinkParamCategoryValues].
  OhosLinkParamCategoryValues get LinkParamCategory => OhosLinkParamCategoryValues($target.$child('LinkParamCategory'));
  /// Define InsightIntentLink.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentLink: ((intentInfo: LinkIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentLink => $target.$get<OhosTarget>('InsightIntentLink');
  /// Define InsightIntentPage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentPage: ((intentInfo: PageIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentPage => $target.$get<OhosTarget>('InsightIntentPage');
  /// Define InsightIntentFunctionMethod.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentFunctionMethod: ((intentInfo: FunctionIntentDecoratorInfo) => MethodDecorator)`.
  Future<OhosTarget> get InsightIntentFunctionMethod => $target.$get<OhosTarget>('InsightIntentFunctionMethod');
  /// Define InsightIntentFunction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentFunction: (() => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentFunction => $target.$get<OhosTarget>('InsightIntentFunction');
  /// Define InsightIntentEntry.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentEntry: ((intentInfo: EntryIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentEntry => $target.$get<OhosTarget>('InsightIntentEntry');
  /// Define InsightIntentForm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentForm: ((intentInfo: FormIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentForm => $target.$get<OhosTarget>('InsightIntentForm');
  /// Define InsightIntentEntity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentEntity: ((intentEntityInfo: IntentEntityDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentEntity => $target.$get<OhosTarget>('InsightIntentEntity');
}

/// Accesses the named exports of `@ohos.app.ability.InsightIntentDecorator`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentDecorator'));

/// Entry point for `@ohos.app.ability.InsightIntentDecorator`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentDecorator'));
