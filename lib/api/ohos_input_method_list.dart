// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/custom_dialog_controller.dart' as sdk1;

extension type const OhosPatternOptions(OhosTarget $target) implements OhosTarget {
  OhosPatternOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPatternOptions.options({num? defaultSelected, required List<OhosPattern> patterns, required OhosCallable action}) : this(OhosTarget.record({if (defaultSelected != null) 'defaultSelected': defaultSelected, 'patterns': patterns, 'action': action}));
  Future<num?> get defaultSelected => $target.$getOptional<num?>('defaultSelected');
  Future<void> setDefaultSelected(num? value) => $target.$set('defaultSelected', value);
  Future<List<OhosPattern>> get patterns => $target.$get<List<OhosPattern>>('patterns', (v) => (v as List).map((item) => item as OhosPattern).toList());
  Future<void> setPatterns(List<OhosPattern> value) => $target.$set('patterns', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosPattern(OhosTarget $target) implements OhosTarget {
  OhosPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPattern.options({required Object? icon, required Object? selectedIcon}) : this(OhosTarget.record({'icon': icon, 'selectedIcon': selectedIcon}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
}

extension type const OhosInputMethodListDialog(OhosTarget $target) implements OhosTarget {
  OhosInputMethodListDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputMethodListDialog.options({required sdk1.OhosCustomDialogController controller, OhosPatternOptions? patternOptions}) : this(OhosTarget.record({'controller': controller, if (patternOptions != null) 'patternOptions': patternOptions}));
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  Future<OhosPatternOptions?> get patternOptions => $target.$getOptional<OhosPatternOptions?>('patternOptions');
  Future<void> setPatternOptions(OhosPatternOptions? value) => $target.$set('patternOptions', value);
}

extension type const OhosInputMethodListDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosInputMethodListDialogClass get InputMethodListDialog => OhosInputMethodListDialogClass($target.$child('InputMethodListDialog'));
}

const exports = OhosExports(OhosTarget.module('@ohos.inputMethodList'));

const api = OhosExports(OhosTarget.module('@ohos.inputMethodList'));
