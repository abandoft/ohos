// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.window.floatingBall` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;

/// Floating ball
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFloatingBall._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBall].
  const OhosFloatingBall(OhosTarget $target) : this._($target);
  /// If floating ball enabled in current device.
  ///
  /// Returns: true if floating ball enabled, otherwise false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function isFloatingBallEnabled(): boolean`.
  Future<bool> isFloatingBallEnabled() => $target.$call<bool>('isFloatingBallEnabled', []);
  /// Create floating ball controller
  ///
  /// - `config` — Params for floating ball controller creation.
  /// The config must be valid, the context in config should not be null.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300023 - Floating ball internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function create(config: FloatingBallConfiguration): Promise<FloatingBallController>`.
  Future<OhosFloatingBallController> create(OhosFloatingBallConfiguration config) => $target.$call<OhosFloatingBallController>('create', [config]);
  /// Enum for FloatingBall state type.
  ///
  /// Accesses the SDK members of [OhosFloatingBallStateValues].
  OhosFloatingBallStateValues get FloatingBallState => OhosFloatingBallStateValues($target.$child('FloatingBallState'));
  /// Enum for FloatingBall template type.
  ///
  /// Accesses the SDK members of [OhosFloatingBallTemplateValues].
  OhosFloatingBallTemplateValues get FloatingBallTemplate => OhosFloatingBallTemplateValues($target.$child('FloatingBallTemplate'));
}

/// FloatingBallConfiguration
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFloatingBallConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallConfiguration].
  const OhosFloatingBallConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFloatingBallConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FloatingBallConfiguration` record from its named fields for use in SDK calls.
  OhosFloatingBallConfiguration.options({required sdk1.OhosBaseContext context}) : this(OhosTarget.record({'context': context}));
  /// Indicates window context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `context: BaseContext`.
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
}

/// FloatingBallController
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFloatingBallController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallController].
  const OhosFloatingBallController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFloatingBallController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start floating ball
  ///
  /// - `params` — Params for floating ball start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually returned by VerifyAccessToken.
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300020 - Failed to create the floating ball window.
  /// - 1300021 - Failed to start multiple floating ball windows.
  /// - 1300022 - Repeated floating ball operation.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  /// - 1300025 - The floating ball state does not support this operation.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.USE_FLOAT_BALL`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `startFloatingBall(params: FloatingBallParams): Promise<void>`.
  Future<void> startFloatingBall(OhosFloatingBallParams params) => $target.$call<void>('startFloatingBall', [params]);
  /// Update floating ball
  ///
  /// - `params` — Params for floating ball update.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  /// - 1300025 - The floating ball state does not support this operation.
  /// - 1300027 - When updating the floating ball, the template type cannot be changed.
  /// - 1300028 - Updating static template-based floating balls is not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `updateFloatingBall(params: FloatingBallParams): Promise<void>`.
  Future<void> updateFloatingBall(OhosFloatingBallParams params) => $target.$call<void>('updateFloatingBall', [params]);
  /// Stop floating ball.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1300022 - Repeated floating ball operation.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `stopFloatingBall(): Promise<void>`.
  Future<void> stopFloatingBall() => $target.$call<void>('stopFloatingBall', []);
  /// Register floating ball lifecycle event listener.
  ///
  /// - `type$` — Registration type, floating ball lifecycle state change, 'stateChange'.
  /// - `callback` — Used to handle {'stateChange'} command.
  ///
  /// SDK errors:
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300022 - Repeated floating ball operation.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: Callback<FloatingBallState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register floating ball click event listener.
  ///
  /// - `type$` — Registration type, user click event, 'click'.
  /// - `callback` — Used to handle {'click'} command.
  ///
  /// SDK errors:
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300022 - Repeated floating ball operation.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'click', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister floating ball lifecycle event listener.
  ///
  /// - `type$` — Used to unregister listener for {'stateChange'} command.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<FloatingBallState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister floating ball click event listener.
  ///
  /// - `type$` — Used to unregister listener for {'click'} command.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'click', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get the info of floating ball window.
  ///
  /// Returns: The promise used to return the floating ball window info.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  /// - 1300025 - The floating ball state does not support this operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `getFloatingBallWindowInfo(): Promise<FloatingBallWindowInfo>`.
  Future<OhosFloatingBallWindowInfo> getFloatingBallWindowInfo() => $target.$call<OhosFloatingBallWindowInfo>('getFloatingBallWindowInfo', []);
  /// Restore main window for floating ball creatorBundle.
  ///
  /// - `want` — Params for floating ball restoration.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually returned by VerifyAccessToken.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300019 - Wrong parameters for operating the floating ball.
  /// - 1300023 - Floating ball internal error.
  /// - 1300024 - The floating ball window state is abnormal.
  /// - 1300025 - The floating ball state does not support this operation.
  /// - 1300026 - Failed to restore the main window.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.USE_FLOAT_BALL`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `restoreMainWindow(want: Want): Promise<void>`.
  Future<void> restoreMainWindow(sdk2.OhosWant want) => $target.$call<void>('restoreMainWindow', [want]);
}

/// The option of floating ball
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFloatingBallParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallParams].
  const OhosFloatingBallParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFloatingBallParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FloatingBallParams` record from its named fields for use in SDK calls.
  OhosFloatingBallParams.options({required num template, required String title, String? content, String? backgroundColor, sdk3.OhosPixelMap? icon}) : this(OhosTarget.record({'template': template, 'title': title, if (content != null) 'content': content, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (icon != null) 'icon': icon}));
  /// The template of floating ball.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `template: FloatingBallTemplate`.
  Future<num> get template => $target.$get<num>('template');
  /// Writes [value] to [template].
  Future<void> setTemplate(num value) => $target.$set('template', value);
  /// The title of floating ball.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The content of floating ball.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// The backgroundColor of floating ball.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// The icon of floating ball.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `icon?: image.PixelMap`.
  Future<sdk3.OhosPixelMap?> get icon => $target.$getOptional<sdk3.OhosPixelMap?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk3.OhosPixelMap? value) => $target.$set('icon', value);
}

/// Enum for FloatingBall state type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosFloatingBallState {
  /// FloatingBall window started.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const STARTED = 1;
  /// FloatingBall window stopped.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const STOPPED = 2;
}

/// Accesses the values of [OhosFloatingBallState] through its SDK namespace.
extension type const OhosFloatingBallStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallStateValues].
  const OhosFloatingBallStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFloatingBallState.STARTED].
  num get STARTED => OhosFloatingBallState.STARTED;
  /// The SDK value [OhosFloatingBallState.STOPPED].
  num get STOPPED => OhosFloatingBallState.STOPPED;
}

/// Enum for FloatingBall template type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosFloatingBallTemplate {
  /// Static layout, support icon and title.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const STATIC = 1;
  /// Normal layout, support title and content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const NORMAL = 2;
  /// Emphatic layout, support icon, title, and content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const EMPHATIC = 3;
  /// Simple layout, support title with 2-lines display.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const SIMPLE = 4;
}

/// Accesses the values of [OhosFloatingBallTemplate] through its SDK namespace.
extension type const OhosFloatingBallTemplateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallTemplateValues].
  const OhosFloatingBallTemplateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFloatingBallTemplate.STATIC].
  num get STATIC => OhosFloatingBallTemplate.STATIC;
  /// The SDK value [OhosFloatingBallTemplate.NORMAL].
  num get NORMAL => OhosFloatingBallTemplate.NORMAL;
  /// The SDK value [OhosFloatingBallTemplate.EMPHATIC].
  num get EMPHATIC => OhosFloatingBallTemplate.EMPHATIC;
  /// The SDK value [OhosFloatingBallTemplate.SIMPLE].
  num get SIMPLE => OhosFloatingBallTemplate.SIMPLE;
}

/// The info of floating ball window.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFloatingBallWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFloatingBallWindowInfo].
  const OhosFloatingBallWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFloatingBallWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FloatingBallWindowInfo` record from its named fields for use in SDK calls.
  OhosFloatingBallWindowInfo.options({required num windowId}) : this(OhosTarget.record({'windowId': windowId}));
  /// Indicates target window id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `readonly windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
}

/// The named SDK exports of `@ohos.window.floatingBall`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.window.floatingBall`.
const exports = OhosExports(OhosTarget.module('@ohos.window.floatingBall'));

/// Entry point for `@ohos.window.floatingBall`.
const api = OhosFloatingBall(OhosTarget.module('@ohos.window.floatingBall', ['default']));
