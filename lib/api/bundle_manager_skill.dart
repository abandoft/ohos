// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSkill(OhosTarget $target) implements OhosTarget {
  OhosSkill.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkill.options({required List<String> actions, required List<String> entities, required List<OhosSkillUri> uris, required bool domainVerify}) : this(OhosTarget.record({'actions': actions, 'entities': entities, 'uris': uris, 'domainVerify': domainVerify}));
  Future<List<String>> get actions => $target.$get<List<String>>('actions', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get entities => $target.$get<List<String>>('entities', (v) => (v as List).map((item) => item as String).toList());
  Future<List<OhosSkillUri>> get uris => $target.$get<List<OhosSkillUri>>('uris', (v) => (v as List).map((item) => item as OhosSkillUri).toList());
  Future<bool> get domainVerify => $target.$get<bool>('domainVerify');
}

extension type const OhosSkillUri(OhosTarget $target) implements OhosTarget {
  OhosSkillUri.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkillUri.options({required String scheme, required String host, required num port, required String path, required String pathStartWith, required String pathRegex, required String type$, required String utd, required num maxFileSupported, required String linkFeature}) : this(OhosTarget.record({'scheme': scheme, 'host': host, 'port': port, 'path': path, 'pathStartWith': pathStartWith, 'pathRegex': pathRegex, 'type': type$, 'utd': utd, 'maxFileSupported': maxFileSupported, 'linkFeature': linkFeature}));
  Future<String> get scheme => $target.$get<String>('scheme');
  Future<String> get host => $target.$get<String>('host');
  Future<num> get port => $target.$get<num>('port');
  Future<String> get path => $target.$get<String>('path');
  Future<String> get pathStartWith => $target.$get<String>('pathStartWith');
  Future<String> get pathRegex => $target.$get<String>('pathRegex');
  Future<String> get type$ => $target.$get<String>('type');
  Future<String> get utd => $target.$get<String>('utd');
  Future<num> get maxFileSupported => $target.$get<num>('maxFileSupported');
  Future<String> get linkFeature => $target.$get<String>('linkFeature');
}
