// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntentDecoratorInfo.options({required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  Future<String> get intentName => $target.$get<String>('intentName');
  Future<void> setIntentName(String value) => $target.$set('intentName', value);
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
  Future<String> get intentVersion => $target.$get<String>('intentVersion');
  Future<void> setIntentVersion(String value) => $target.$set('intentVersion', value);
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  Future<String?> get displayDescription => $target.$getOptional<String?>('displayDescription');
  Future<void> setDisplayDescription(String? value) => $target.$set('displayDescription', value);
  Future<String?> get schema => $target.$getOptional<String?>('schema');
  Future<void> setSchema(String? value) => $target.$set('schema', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<String?> get llmDescription => $target.$getOptional<String?>('llmDescription');
  Future<void> setLlmDescription(String? value) => $target.$set('llmDescription', value);
  Future<List<String>?> get keywords => $target.$getOptional<List<String>?>('keywords', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setKeywords(List<String>? value) => $target.$set('keywords', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<OhosTarget?> get result => $target.$getOptional<OhosTarget?>('result');
  Future<void> setResult(Map<String, Object?>? value) => $target.$set('result', value);
}

extension type const OhosLinkIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosLinkIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinkIntentDecoratorInfo.options({required String uri, List<OhosLinkIntentParamMapping>? paramMappings, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'uri': uri, if (paramMappings != null) 'paramMappings': paramMappings, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<List<OhosLinkIntentParamMapping>?> get paramMappings => $target.$getOptional<List<OhosLinkIntentParamMapping>?>('paramMappings', (v) => v == null ? null : (v as List).map((item) => item as OhosLinkIntentParamMapping).toList());
  Future<void> setParamMappings(List<OhosLinkIntentParamMapping>? value) => $target.$set('paramMappings', value);
}

abstract final class OhosLinkParamCategory {
  static const LINK = 'link';
  static const WANT = 'want';
}

extension type const OhosLinkParamCategoryValues(OhosTarget $target) implements OhosTarget {
  String get LINK => OhosLinkParamCategory.LINK;
  String get WANT => OhosLinkParamCategory.WANT;
}

extension type const OhosLinkIntentParamMapping(OhosTarget $target) implements OhosTarget {
  OhosLinkIntentParamMapping.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinkIntentParamMapping.options({required String paramName, String? paramMappingName, String? paramCategory}) : this(OhosTarget.record({'paramName': paramName, if (paramMappingName != null) 'paramMappingName': paramMappingName, if (paramCategory != null) 'paramCategory': paramCategory}));
  Future<String> get paramName => $target.$get<String>('paramName');
  Future<void> setParamName(String value) => $target.$set('paramName', value);
  Future<String?> get paramMappingName => $target.$getOptional<String?>('paramMappingName');
  Future<void> setParamMappingName(String? value) => $target.$set('paramMappingName', value);
  Future<String?> get paramCategory => $target.$getOptional<String?>('paramCategory');
  Future<void> setParamCategory(String? value) => $target.$set('paramCategory', value);
}

extension type const OhosPageIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosPageIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageIntentDecoratorInfo.options({String? uiAbility, required String pagePath, String? navigationId, String? navDestinationName, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({if (uiAbility != null) 'uiAbility': uiAbility, 'pagePath': pagePath, if (navigationId != null) 'navigationId': navigationId, if (navDestinationName != null) 'navDestinationName': navDestinationName, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  Future<String?> get uiAbility => $target.$getOptional<String?>('uiAbility');
  Future<void> setUiAbility(String? value) => $target.$set('uiAbility', value);
  Future<String> get pagePath => $target.$get<String>('pagePath');
  Future<void> setPagePath(String value) => $target.$set('pagePath', value);
  Future<String?> get navigationId => $target.$getOptional<String?>('navigationId');
  Future<void> setNavigationId(String? value) => $target.$set('navigationId', value);
  Future<String?> get navDestinationName => $target.$getOptional<String?>('navDestinationName');
  Future<void> setNavDestinationName(String? value) => $target.$set('navDestinationName', value);
}

extension type const OhosFunctionIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosFunctionIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionIntentDecoratorInfo.options({required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
}

extension type const OhosEntryIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosEntryIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntryIntentDecoratorInfo.options({required String abilityName, required List<num> executeMode, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'abilityName': abilityName, 'executeMode': executeMode, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<List<num>> get executeMode => $target.$get<List<num>>('executeMode', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setExecuteMode(List<num> value) => $target.$set('executeMode', value);
}

extension type const OhosFormIntentDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosFormIntentDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormIntentDecoratorInfo.options({required String formName, required String intentName, required String domain, required String intentVersion, required String displayName, String? displayDescription, String? schema, Object? icon, String? llmDescription, List<String>? keywords, Map<String, Object?>? parameters, Map<String, Object?>? result}) : this(OhosTarget.record({'formName': formName, 'intentName': intentName, 'domain': domain, 'intentVersion': intentVersion, 'displayName': displayName, if (displayDescription != null) 'displayDescription': displayDescription, if (schema != null) 'schema': schema, if (icon != null) 'icon': icon, if (llmDescription != null) 'llmDescription': llmDescription, if (keywords != null) 'keywords': keywords, if (parameters != null) 'parameters': parameters, if (result != null) 'result': result}));
  OhosIntentDecoratorInfo get asIntentDecoratorInfo => OhosIntentDecoratorInfo($target);
  Future<String> get formName => $target.$get<String>('formName');
  Future<void> setFormName(String value) => $target.$set('formName', value);
}

extension type const OhosIntentEntityDecoratorInfo(OhosTarget $target) implements OhosTarget {
  OhosIntentEntityDecoratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntentEntityDecoratorInfo.options({required String entityCategory, Map<String, Object?>? parameters}) : this(OhosTarget.record({'entityCategory': entityCategory, if (parameters != null) 'parameters': parameters}));
  Future<String> get entityCategory => $target.$get<String>('entityCategory');
  Future<void> setEntityCategory(String value) => $target.$set('entityCategory', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLinkParamCategoryValues get LinkParamCategory => OhosLinkParamCategoryValues($target.$child('LinkParamCategory'));
  Future<OhosTarget> get InsightIntentLink => $target.$get<OhosTarget>('InsightIntentLink');
  Future<OhosTarget> get InsightIntentPage => $target.$get<OhosTarget>('InsightIntentPage');
  Future<OhosTarget> get InsightIntentFunctionMethod => $target.$get<OhosTarget>('InsightIntentFunctionMethod');
  Future<OhosTarget> get InsightIntentFunction => $target.$get<OhosTarget>('InsightIntentFunction');
  Future<OhosTarget> get InsightIntentEntry => $target.$get<OhosTarget>('InsightIntentEntry');
  Future<OhosTarget> get InsightIntentForm => $target.$get<OhosTarget>('InsightIntentForm');
  Future<OhosTarget> get InsightIntentEntity => $target.$get<OhosTarget>('InsightIntentEntity');
}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentDecorator'));

const api = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentDecorator'));
