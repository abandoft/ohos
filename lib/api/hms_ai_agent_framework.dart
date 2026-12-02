// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.AgentFramework` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// The definition of AI Agent controller.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
extension type const OhosAgentController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAgentController].
  const OhosAgentController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAgentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// If agent kit is supported for the application
  ///
  /// - `context` — the context of application.
  /// - `agentId` — the agent ID.
  ///
  /// Returns: .
  ///
  /// SDK errors:
  /// - 1022400010 - Parameter error.
  /// - 1022400011 - Privacy agreement not accepted.
  /// - 1022400012 - HUAWEI ID not signed in.
  /// - 1022400013 - Internet error.
  /// - 1022400014 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `isAgentSupport(context: common.UIAbilityContext, agentId: string): Promise<boolean>`.
  Future<bool> isAgentSupport(sdk1.OhosUIAbilityContext context, String agentId) => $target.$call<bool>('isAgentSupport', [context, agentId]);
  /// Register agent dialog opened callback
  ///
  /// - `type$` — Registration Type
  /// - `callback` — Callback is invoked when the agent dialog opened event is triggered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `on(type: 'agentDialogOpened', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register agent dialog closed callback
  ///
  /// - `type$` — Registration Type
  /// - `callback` — Callback is invoked when the agent dialog closed event is triggered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `on(type: 'agentDialogClosed', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister agent dialog opened callback
  ///
  /// - `type$` — Registration Type
  /// - `callback` — Callback is invoked when the agent dialog opened event is triggered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `off(type: 'agentDialogOpened', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister agent dialog closed callback
  ///
  /// - `type$` — Registration Type
  /// - `callback` — Callback is invoked when the agent dialog closed event is triggered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `off(type: 'agentDialogClosed', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAgentController].
extension type const OhosAgentControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAgentControllerClass].
  const OhosAgentControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AgentController` instance with its default constructor.
  Future<OhosAgentController> construct() => $target.$new<OhosAgentController>([]);
}

/// The definition of AI Agent Reply controller.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
extension type const OhosFunctionController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionController].
  const OhosFunctionController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosAgentController] on this value.
  OhosAgentController get asAgentController => OhosAgentController($target);
}

/// Accesses the constructor and static members of [OhosFunctionController].
extension type const OhosFunctionControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionControllerClass].
  const OhosFunctionControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `FunctionController` instance with its default constructor.
  Future<OhosFunctionController> construct() => $target.$new<OhosFunctionController>([]);
}

/// The definition of base options for agent components.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
extension type const OhosBaseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseOptions].
  const OhosBaseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseOptions` record from its named fields for use in SDK calls.
  OhosBaseOptions.options({String? title, num? titleFontSize, num? iconSize, List<Object?>? iconColors}) : this(OhosTarget.record({if (title != null) 'title': title, if (titleFontSize != null) 'titleFontSize': titleFontSize, if (iconSize != null) 'iconSize': iconSize, if (iconColors != null) 'iconColors': iconColors}));
  /// Indicates the title of agent kit reply component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Indicates the fontSize of agent kit title.
  /// The value range is &#91;14, 16&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `titleFontSize?: number`.
  Future<num?> get titleFontSize => $target.$getOptional<num?>('titleFontSize');
  /// Writes [value] to [titleFontSize].
  Future<void> setTitleFontSize(num? value) => $target.$set('titleFontSize', value);
  /// Indicates the size of agent kit icon.
  /// The value range is &#91;16, 24&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `iconSize?: number`.
  Future<num?> get iconSize => $target.$getOptional<num?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(num? value) => $target.$set('iconSize', value);
  /// Indicates the brand color, apply in the icon, the icon color only could be one color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `iconColors?: ResourceColor[]`.
  Future<List<Object?>?> get iconColors => $target.$getOptional<List<Object?>?>('iconColors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [iconColors].
  Future<void> setIconColors(List<Object?>? value) => $target.$set('iconColors', value);
}

/// The definition of Function component options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
extension type const OhosFunctionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionOptions].
  const OhosFunctionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionOptions` record from its named fields for use in SDK calls.
  OhosFunctionOptions.options({String? queryText, String? controlSize, num? buttonType, bool? isShowShadow, Object? backgroundColor, List<Object?>? titleColors, String? title, num? titleFontSize, num? iconSize, List<Object?>? iconColors}) : this(OhosTarget.record({if (queryText != null) 'queryText': queryText, if (controlSize != null) 'controlSize': controlSize, if (buttonType != null) 'buttonType': buttonType, if (isShowShadow != null) 'isShowShadow': isShowShadow, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (titleColors != null) 'titleColors': titleColors, if (title != null) 'title': title, if (titleFontSize != null) 'titleFontSize': titleFontSize, if (iconSize != null) 'iconSize': iconSize, if (iconColors != null) 'iconColors': iconColors}));
  /// Accesses the members inherited from [OhosBaseOptions] on this value.
  OhosBaseOptions get asBaseOptions => OhosBaseOptions($target);
  /// Initial query text when using the agent kit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `queryText?: string`.
  Future<String?> get queryText => $target.$getOptional<String?>('queryText');
  /// Writes [value] to [queryText].
  Future<void> setQueryText(String? value) => $target.$set('queryText', value);
  /// The size of agent kit button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `controlSize?: ControlSize`.
  Future<String?> get controlSize => $target.$getOptional<String?>('controlSize');
  /// Writes [value] to [controlSize].
  Future<void> setControlSize(String? value) => $target.$set('controlSize', value);
  /// The button mode the agent kit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `buttonType?: ButtonType`.
  Future<num?> get buttonType => $target.$getOptional<num?>('buttonType');
  /// Writes [value] to [buttonType].
  Future<void> setButtonType(num? value) => $target.$set('buttonType', value);
  /// If show shadow of the button, only work in Capsule type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `isShowShadow?: boolean`.
  Future<bool?> get isShowShadow => $target.$getOptional<bool?>('isShowShadow');
  /// Writes [value] to [isShowShadow].
  Future<void> setIsShowShadow(bool? value) => $target.$set('isShowShadow', value);
  /// The background color of component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Indicates the brand color, apply in the title, the title color could be one color or two colors.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `titleColors?: ResourceColor[]`.
  Future<List<Object?>?> get titleColors => $target.$getOptional<List<Object?>?>('titleColors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [titleColors].
  Future<void> setTitleColors(List<Object?>? value) => $target.$set('titleColors', value);
}

/// Button type of function component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
abstract final class OhosButtonType {
  /// Round button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  static const CIRCLE = 0;
  /// Capsule button (rounded corners default to half the height).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  static const CAPSULE = 1;
  /// Button with the icon above the title.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  static const ICON_ABOVE_TITLE = 2;
}

/// Accesses the values of [OhosButtonType] through its SDK namespace.
extension type const OhosButtonTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonTypeValues].
  const OhosButtonTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosButtonType.CIRCLE].
  num get CIRCLE => OhosButtonType.CIRCLE;
  /// The SDK value [OhosButtonType.CAPSULE].
  num get CAPSULE => OhosButtonType.CAPSULE;
  /// The SDK value [OhosButtonType.ICON_ABOVE_TITLE].
  num get ICON_ABOVE_TITLE => OhosButtonType.ICON_ABOVE_TITLE;
}

/// Function component of agent kit.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AI.Agent.AgentKit`.
///
/// Supports atomic services since API 21.
extension type const OhosFunctionComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionComponent].
  const OhosFunctionComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ID of the agent.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `agentId: string`.
  Future<String> get agentId => $target.$get<String>('agentId');
  /// Writes [value] to [agentId].
  Future<void> setAgentId(String value) => $target.$set('agentId', value);
  /// Error callback for agent kit component .
  ///
  /// SDK errors:
  /// - 1022400010 - Parameter error.
  /// - 1022400014 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `onError: ErrorCallback`.
  Future<OhosTarget> get onError => $target.$get<OhosTarget>('onError');
  /// Writes [value] to [onError].
  Future<void> setOnError(OhosCallable value) => $target.$set('onError', value);
  /// Indicates the options of function component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `options?: FunctionOptions`.
  Future<OhosFunctionOptions?> get options => $target.$getOptional<OhosFunctionOptions?>('options');
  /// Writes [value] to [options].
  Future<void> setOptions(OhosFunctionOptions? value) => $target.$set('options', value);
  /// Indicates the controller of function component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `controller?: FunctionController`.
  Future<OhosFunctionController?> get controller => $target.$getOptional<OhosFunctionController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosFunctionController? value) => $target.$set('controller', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AI.Agent.AgentKit`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosFunctionComponent].
extension type const OhosFunctionComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionComponentClass].
  const OhosFunctionComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `FunctionComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.ai.AgentFramework`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The definition of AI Agent controller.
  ///
  /// Accesses the SDK members of [OhosAgentControllerClass].
  OhosAgentControllerClass get AgentController => OhosAgentControllerClass($target.$child('AgentController'));
  /// The definition of AI Agent Reply controller.
  ///
  /// Accesses the SDK members of [OhosFunctionControllerClass].
  OhosFunctionControllerClass get FunctionController => OhosFunctionControllerClass($target.$child('FunctionController'));
  /// Button type of function component.
  ///
  /// Accesses the SDK members of [OhosButtonTypeValues].
  OhosButtonTypeValues get ButtonType => OhosButtonTypeValues($target.$child('ButtonType'));
  /// Function component of agent kit.
  ///
  /// Accesses the SDK members of [OhosFunctionComponentClass].
  OhosFunctionComponentClass get FunctionComponent => OhosFunctionComponentClass($target.$child('FunctionComponent'));
}

/// Accesses the named exports of `@hms.ai.AgentFramework`.
const exports = OhosExports(OhosTarget.module('@hms.ai.AgentFramework'));

/// Entry point for `@hms.ai.AgentFramework`.
const api = OhosExports(OhosTarget.module('@hms.ai.AgentFramework'));
