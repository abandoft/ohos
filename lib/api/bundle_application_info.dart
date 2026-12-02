// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_module_info.dart' as sdk1;

extension type const OhosApplicationInfo(OhosTarget $target) implements OhosTarget {
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool systemApp, required bool enabled, required String label, required String labelId, required String icon, required String iconId, required String process, required num supportedModes, required List<String> moduleSourceDirs, required List<String> permissions, required List<sdk1.OhosModuleInfo> moduleInfos, required String entryDir, required String codePath, required OhosMap metaData, required bool removable, required num accessTokenId, required num uid, required String entityType}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'systemApp': systemApp, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'supportedModes': supportedModes, 'moduleSourceDirs': moduleSourceDirs, 'permissions': permissions, 'moduleInfos': moduleInfos, 'entryDir': entryDir, 'codePath': codePath, 'metaData': metaData, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'entityType': entityType}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<String> get label => $target.$get<String>('label');
  Future<String> get labelId => $target.$get<String>('labelId');
  Future<String> get icon => $target.$get<String>('icon');
  Future<String> get iconId => $target.$get<String>('iconId');
  Future<String> get process => $target.$get<String>('process');
  Future<num> get supportedModes => $target.$get<num>('supportedModes');
  Future<List<String>> get moduleSourceDirs => $target.$get<List<String>>('moduleSourceDirs', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<List<sdk1.OhosModuleInfo>> get moduleInfos => $target.$get<List<sdk1.OhosModuleInfo>>('moduleInfos', (v) => (v as List).map((item) => item as sdk1.OhosModuleInfo).toList());
  Future<String> get entryDir => $target.$get<String>('entryDir');
  Future<String> get codePath => $target.$get<String>('codePath');
  Future<Map<Object?, Object?>> get metaData => $target.$get<Map<Object?, Object?>>('metaData');
  Future<bool> get removable => $target.$get<bool>('removable');
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  Future<num> get uid => $target.$get<num>('uid');
  Future<String> get entityType => $target.$get<String>('entityType');
}
