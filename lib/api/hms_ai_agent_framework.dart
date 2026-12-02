// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosAgentController(OhosTarget $target) implements OhosTarget {
  OhosAgentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAgentSupport(context: common.UIAbilityContext, agentId: string): Promise<boolean>`.
  Future<bool> isAgentSupport(sdk1.OhosUIAbilityContext context, String agentId) => $target.$call<bool>('isAgentSupport', [context, agentId]);
  /// ArkTS: `on(type: 'agentDialogOpened', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'agentDialogClosed', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'agentDialogOpened', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'agentDialogClosed', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosAgentControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAgentController> construct() => $target.$new<OhosAgentController>([]);
}

extension type const OhosFunctionController(OhosTarget $target) implements OhosTarget {
  OhosFunctionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAgentController get asAgentController => OhosAgentController($target);
}

extension type const OhosFunctionControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFunctionController> construct() => $target.$new<OhosFunctionController>([]);
}

extension type const OhosBaseOptions(OhosTarget $target) implements OhosTarget {
  OhosBaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseOptions.options({String? title, num? titleFontSize, num? iconSize, List<Object?>? iconColors}) : this(OhosTarget.record({if (title != null) 'title': title, if (titleFontSize != null) 'titleFontSize': titleFontSize, if (iconSize != null) 'iconSize': iconSize, if (iconColors != null) 'iconColors': iconColors}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<num?> get titleFontSize => $target.$getOptional<num?>('titleFontSize');
  Future<void> setTitleFontSize(num? value) => $target.$set('titleFontSize', value);
  Future<num?> get iconSize => $target.$getOptional<num?>('iconSize');
  Future<void> setIconSize(num? value) => $target.$set('iconSize', value);
  Future<List<Object?>?> get iconColors => $target.$getOptional<List<Object?>?>('iconColors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setIconColors(List<Object?>? value) => $target.$set('iconColors', value);
}

extension type const OhosFunctionOptions(OhosTarget $target) implements OhosTarget {
  OhosFunctionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionOptions.options({String? queryText, String? controlSize, num? buttonType, bool? isShowShadow, Object? backgroundColor, List<Object?>? titleColors, String? title, num? titleFontSize, num? iconSize, List<Object?>? iconColors}) : this(OhosTarget.record({if (queryText != null) 'queryText': queryText, if (controlSize != null) 'controlSize': controlSize, if (buttonType != null) 'buttonType': buttonType, if (isShowShadow != null) 'isShowShadow': isShowShadow, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (titleColors != null) 'titleColors': titleColors, if (title != null) 'title': title, if (titleFontSize != null) 'titleFontSize': titleFontSize, if (iconSize != null) 'iconSize': iconSize, if (iconColors != null) 'iconColors': iconColors}));
  OhosBaseOptions get asBaseOptions => OhosBaseOptions($target);
  Future<String?> get queryText => $target.$getOptional<String?>('queryText');
  Future<void> setQueryText(String? value) => $target.$set('queryText', value);
  Future<String?> get controlSize => $target.$getOptional<String?>('controlSize');
  Future<void> setControlSize(String? value) => $target.$set('controlSize', value);
  Future<num?> get buttonType => $target.$getOptional<num?>('buttonType');
  Future<void> setButtonType(num? value) => $target.$set('buttonType', value);
  Future<bool?> get isShowShadow => $target.$getOptional<bool?>('isShowShadow');
  Future<void> setIsShowShadow(bool? value) => $target.$set('isShowShadow', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<List<Object?>?> get titleColors => $target.$getOptional<List<Object?>?>('titleColors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setTitleColors(List<Object?>? value) => $target.$set('titleColors', value);
}

abstract final class OhosButtonType {
  static const CIRCLE = 0;
  static const CAPSULE = 1;
  static const ICON_ABOVE_TITLE = 2;
}

extension type const OhosButtonTypeValues(OhosTarget $target) implements OhosTarget {
  num get CIRCLE => OhosButtonType.CIRCLE;
  num get CAPSULE => OhosButtonType.CAPSULE;
  num get ICON_ABOVE_TITLE => OhosButtonType.ICON_ABOVE_TITLE;
}

extension type const OhosFunctionComponent(OhosTarget $target) implements OhosTarget {
  OhosFunctionComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get agentId => $target.$get<String>('agentId');
  Future<void> setAgentId(String value) => $target.$set('agentId', value);
  Future<OhosTarget> get onError => $target.$get<OhosTarget>('onError');
  Future<void> setOnError(OhosCallable value) => $target.$set('onError', value);
  Future<OhosFunctionOptions?> get options => $target.$getOptional<OhosFunctionOptions?>('options');
  Future<void> setOptions(OhosFunctionOptions? value) => $target.$set('options', value);
  Future<OhosFunctionController?> get controller => $target.$getOptional<OhosFunctionController?>('controller');
  Future<void> setController(OhosFunctionController? value) => $target.$set('controller', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosFunctionComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAgentControllerClass get AgentController => OhosAgentControllerClass($target.$child('AgentController'));
  OhosFunctionControllerClass get FunctionController => OhosFunctionControllerClass($target.$child('FunctionController'));
  OhosButtonTypeValues get ButtonType => OhosButtonTypeValues($target.$child('ButtonType'));
  OhosFunctionComponentClass get FunctionComponent => OhosFunctionComponentClass($target.$child('FunctionComponent'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.AgentFramework'));

const api = OhosExports(OhosTarget.module('@hms.ai.AgentFramework'));
