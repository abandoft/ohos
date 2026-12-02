// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosShortcutInfo(OhosTarget $target) implements OhosTarget {
  OhosShortcutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShortcutInfo.options({required String id, required String bundleName, String? moduleName, String? hostAbility, String? icon, num? iconId, String? label, num? labelId, List<OhosShortcutWant>? wants, required num appIndex, required num sourceType, bool? visible}) : this(OhosTarget.record({'id': id, 'bundleName': bundleName, if (moduleName != null) 'moduleName': moduleName, if (hostAbility != null) 'hostAbility': hostAbility, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, if (wants != null) 'wants': wants, 'appIndex': appIndex, 'sourceType': sourceType, if (visible != null) 'visible': visible}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<String?> get hostAbility => $target.$getOptional<String?>('hostAbility');
  Future<void> setHostAbility(String? value) => $target.$set('hostAbility', value);
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  Future<void> setIconId(num? value) => $target.$set('iconId', value);
  Future<String?> get label => $target.$getOptional<String?>('label');
  Future<void> setLabel(String? value) => $target.$set('label', value);
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
  Future<List<OhosShortcutWant>?> get wants => $target.$getOptional<List<OhosShortcutWant>?>('wants', (v) => v == null ? null : (v as List).map((item) => item as OhosShortcutWant).toList());
  Future<void> setWants(List<OhosShortcutWant>? value) => $target.$set('wants', value);
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
  Future<num> get sourceType => $target.$get<num>('sourceType');
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
}

extension type const OhosShortcutWant(OhosTarget $target) implements OhosTarget {
  OhosShortcutWant.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShortcutWant.options({required String targetBundle, String? targetModule, required String targetAbility, List<OhosParameterItem>? parameters}) : this(OhosTarget.record({'targetBundle': targetBundle, if (targetModule != null) 'targetModule': targetModule, 'targetAbility': targetAbility, if (parameters != null) 'parameters': parameters}));
  Future<String> get targetBundle => $target.$get<String>('targetBundle');
  Future<void> setTargetBundle(String value) => $target.$set('targetBundle', value);
  Future<String?> get targetModule => $target.$getOptional<String?>('targetModule');
  Future<void> setTargetModule(String? value) => $target.$set('targetModule', value);
  Future<String> get targetAbility => $target.$get<String>('targetAbility');
  Future<void> setTargetAbility(String value) => $target.$set('targetAbility', value);
  Future<List<OhosParameterItem>?> get parameters => $target.$getOptional<List<OhosParameterItem>?>('parameters', (v) => v == null ? null : (v as List).map((item) => item as OhosParameterItem).toList());
  Future<void> setParameters(List<OhosParameterItem>? value) => $target.$set('parameters', value);
}

extension type const OhosParameterItem(OhosTarget $target) implements OhosTarget {
  OhosParameterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParameterItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}
