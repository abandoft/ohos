// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiviewdfx.hiAppEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the event logging function for applications to log the fault, statistical, security,
/// and user behavior events reported during running. Based on event information,
/// you will be able to analyze the running status of applications.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosHiAppEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiAppEvent].
  const OhosHiAppEvent(OhosTarget $target) : this._($target);
  /// Configures the application event logging function, such as setting the logging switch and directory storage quota.
  ///
  /// - `config` — Configuration items for application event logging.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11103001 - Invalid max storage quota value. Possible caused by incorrectly formatted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function configure(config: ConfigOption): void`.
  Future<void> configure(OhosConfigOption config) => $target.$call<void>('configure', [config]);
  /// Writes events of the AppEventInfo type. This API uses a promise to return the result. The event object written by
  /// calling this API is a custom object. To avoid conflicts with system events, you are not advised to write it to
  /// system events (system event name constants defined in Event). The events written by this API can be subscribed to
  /// through (addWatcher).
  ///
  /// - `info` — Application event object. You are advised to avoid the conflict between the custom
  /// event name and the system event name constant defined in Event.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11100001 - Function disabled. Possible caused by the param disable in ConfigOption is true.
  /// - 11101001 - Invalid event domain. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101002 - Invalid event name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101003 - Invalid number of event parameters. Possible caused by the number of parameters
  ///
  /// is over 32.
  /// - 11101004 - Invalid string length of the event parameter.
  /// - 11101005 - Invalid event parameter name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101006 - Invalid array length of the event parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function write(info: AppEventInfo): Promise<void>`.
  Future<void> write(OhosAppEventInfo info) => $target.$call<void>('write', [info]);
  /// Writes events of the AppEventInfo type. This API uses an asynchronous callback to return the result. The event
  /// object written by calling this API is a custom object. To avoid conflicts with system events, you are not advised
  /// to write it to system events (system event name constants defined in Event). The events written by this API can be
  /// subscribed to through (addWatcher).
  ///
  /// - `info` — Application event object. You are advised to avoid the conflict between the custom
  /// event name and the system event name constant defined in Event.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11100001 - Function disabled. Possible caused by the param disable in ConfigOption is true.
  /// - 11101001 - Invalid event domain. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101002 - Invalid event name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101003 - Invalid number of event parameters. Possible caused by the number of parameters
  ///
  /// is over 32.
  /// - 11101004 - Invalid string length of the event parameter.
  /// - 11101005 - Invalid event parameter name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101006 - Invalid array length of the event parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function write(info: AppEventInfo, callback: AsyncCallback<void>): void`.
  Future<void> write2(OhosAppEventInfo info, OhosCallable callback) => $target.$call<void>('write', [info, ohosCompletion(callback)]);
  /// Sets custom event parameters. This API uses a promise to return the result. During the same lifecycle, system
  /// events and application events can be associated through event domain and event name. System events only support
  /// crash and freeze events.
  ///
  /// - `params` — Custom parameter object. The parameter name and value are defined as
  /// follows:
  ///
  /// - A parameter name is a string that contains a maximum of 32 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_), and dollar sign ($). It must start with a letter or dollar sign ($) and end with a digit
  /// or letter.
  ///
  /// - The parameter value is of the ParamType and contains a maximum of 1024 characters.
  ///
  /// - The number of parameters must be less than 64.
  /// - `domain` — Event domain. The event domain can be associated with application events and system
  /// events (hiAppEvent.domain.OS).
  /// - `name` — Event name. The default value is an empty string, which indicates all event names in the
  /// associated event domain. The event name can be associated with application events and system events. System events
  /// can be associated only with crash events (hiAppEvent.event.APP_CRASH) and freeze events
  /// (hiAppEvent.event.APP_FREEZE).
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11100001 - Function disabled. Possible caused by the param disable in ConfigOption is true.
  /// - 11101001 - Invalid event domain. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101002 - Invalid event name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101004 - Invalid string length of the event parameter.
  /// - 11101005 - Invalid event parameter name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11101007 - The number of parameter keys exceeds the limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function setEventParam(params: Record<string, ParamType>, domain: string, name?: string): Promise<void>`.
  Future<void> setEventParam(Map<String, Object?> params, String domain, [String? name]) => $target.$call<void>('setEventParam', [params, domain, name ?? ohosOmitted]);
  /// Sets the custom threshold triggering condition for an event. This API uses a promise to return the result. In the
  /// same lifecycle, you can customize the parameters related to the event threshold triggering condition based on the
  /// event name. Currently, only the MAIN_THREAD_JANK event is supported. For details about the parameter configuration,
  /// see Main Thread Jank Event Overview.
  ///
  /// - `name` — Event name.
  /// - `config` — Custom parameter object. The parameter name and value are defined as
  /// follows:
  ///
  /// - The parameter name contains a maximum of 1024 characters, which is of the string type and cannot be empty.
  ///
  /// - The parameter value is of the ParamType and contains a maximum of 1024 characters.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function setEventConfig(name: string, config: Record<string, ParamType>): Promise<void>`.
  Future<void> setEventConfig(String name, Map<String, Object?> config) => $target.$call<void>('setEventConfig', [name, config]);
  /// Adds an event watcher. You can use the callback of the event watcher to subscribe to events.
  ///
  /// - `watcher` — Event watcher.
  ///
  /// Returns: Subscription data holder. If the subscription fails, null is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11102001 - Invalid watcher name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11102002 - Invalid filtering event domain. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  /// - 11102003 - Invalid row value. Possible caused by the row value is less than zero.
  /// - 11102004 - Invalid size value. Possible caused by the size value is less than zero.
  /// - 11102005 - Invalid timeout value. Possible caused by the timeout value is less than zero.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function addWatcher(watcher: Watcher): AppEventPackageHolder`.
  Future<OhosAppEventPackageHolder> addWatcher(OhosWatcher watcher) => $target.$call<OhosAppEventPackageHolder>('addWatcher', [watcher]);
  /// Removes an event watcher.
  ///
  /// - `watcher` — Event watcher.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11102001 - Invalid watcher name. Possible causes: 1. Contain invalid characters;
  ///
  /// 2. Length is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removeWatcher(watcher: Watcher): void`.
  Future<void> removeWatcher(OhosWatcher watcher) => $target.$call<void>('removeWatcher', [watcher]);
  /// Clears local logging data of the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function clearData(): void`.
  Future<void> clearData() => $target.$call<void>('clearData', []);
  /// Sets a user ID, which is used for association when a Processor is configured.
  ///
  /// - `name` — Key of a user ID. The value is string that contains a maximum of 256 characters, including
  /// digits (0 to 9), letters (a to z), underscore (_), and dollar sign ($). It must not start with a digit.
  /// - `value` — Value of a user ID. It can contain a maximum of 256 characters. If the value is null or
  /// left empty, the user ID is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function setUserId(name: string, value: string): void`.
  Future<void> setUserId(String name, String value) => $target.$call<void>('setUserId', [name, value]);
  /// Obtains the value set through setUserId.
  ///
  /// - `name` — Key of a user ID. The value is string that contains a maximum of 256 characters, including
  /// digits (0 to 9), letters (a to z), underscore (_), and dollar sign ($). It must not start with a digit.
  ///
  /// Returns: Value of a user ID. If no user ID is found, an empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getUserId(name: string): string`.
  Future<String> getUserId(String name) => $target.$call<String>('getUserId', [name]);
  /// Sets a user property, which is used for association when a Processor is configured.
  ///
  /// - `name` — Key of a user property. The value is string that contains a maximum of 256 characters,
  /// including digits (0 to 9), letters (a to z), underscore (_), and dollar sign ($). It must not start with a digit.
  /// - `value` — Value of a user property. It can contain a maximum of 1024 characters. If the value is
  /// null or left empty, the user property is cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function setUserProperty(name: string, value: string): void`.
  Future<void> setUserProperty(String name, String value) => $target.$call<void>('setUserProperty', [name, value]);
  /// Obtains the value set through setUserProperty.
  ///
  /// - `name` — Key of a user property. The value is string that contains a maximum of 256 characters,
  /// including digits (0 to 9), letters (a to z), underscore (_), and dollar sign ($). It must not start with a digit.
  ///
  /// Returns: Value of a user property. If no user ID is found, an empty string is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getUserProperty(name: string): string`.
  Future<String> getUserProperty(String name) => $target.$call<String>('getUserProperty', [name]);
  /// Adds a data processor to migrate event data to the cloud. You can preset the implementation of the processor on
  /// the device and set its properties based on its constraints.
  ///
  /// The configuration information of Processor must be provided by the data processor. Yet, as no data processor
  /// is preset in the device for interaction for the moment, migrating events to the cloud is unavailable.
  ///
  /// - `processor` — Data processor.
  ///
  /// Returns: ID of the data processor of the reported event, which uniquely identifies the data processor
  /// and can be used to remove the data processor. If the operation fails, -1 is returned. If the operation is
  /// successful, a value greater than 0 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function addProcessor(processor: Processor): number`.
  Future<num> addProcessor(OhosProcessor processor) => $target.$call<num>('addProcessor', [processor]);
  /// Add the processor from config asynchronously, who can report the event.
  ///
  /// - `processorName` — The name of the processor.
  /// - `configName` — Initialize the processor by reading the configuration file based on the name.
  ///
  /// Returns: The processor unique ID.
  ///
  /// SDK errors:
  /// - 11105001 - Invalid parameter value. Possible causes: 1. Incorrect parameter length;
  ///
  /// 2. Incorrect parameter format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function addProcessorFromConfig(processorName: string, configName?: string): Promise<number>`.
  Future<num> addProcessorFromConfig(String processorName, [String? configName]) => $target.$call<num>('addProcessorFromConfig', [processorName, configName ?? ohosOmitted]);
  /// Removes the data processor of a reported event.
  ///
  /// - `id` — ID of a data processor. The value must be greater than 0. The value is obtained by calling
  /// addProcessor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removeProcessor(id: number): void`.
  Future<void> removeProcessor(num id) => $target.$call<void>('removeProcessor', [id]);
  /// Configure target event process policy with name
  ///
  /// - `policy` — The policy object.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function configEventPolicy(policy: EventPolicy): Promise<void>`.
  Future<void> configEventPolicy(OhosEventPolicy policy) => $target.$call<void>('configEventPolicy', [policy]);
  /// Enumerates event types.
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  /// Provides domain name constants.
  ///
  /// Accesses the SDK members of [OhosDomain].
  OhosDomain get domain => OhosDomain($target.$child('domain'));
  /// Provides event name constants, including system event name constants and application event name constants.
  ///
  /// The application event name constants are optional custom event names reserved when you call Write for
  /// application event logging.
  ///
  /// Accesses the SDK members of [OhosEvent].
  OhosEvent get event => OhosEvent($target.$child('event'));
  /// Provides parameter name constants.
  ///
  /// Accesses the SDK members of [OhosParam].
  OhosParam get param => OhosParam($target.$child('param'));
  /// Defines a subscription data holder for processing event information.
  ///
  /// Accesses the SDK members of [OhosAppEventPackageHolderClass].
  OhosAppEventPackageHolderClass get AppEventPackageHolder => OhosAppEventPackageHolderClass($target.$child('AppEventPackageHolder'));
}

/// Enumerates event types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
abstract final class OhosEventType {
  /// Fault event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  static const FAULT = 1;
  /// Statistic event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  static const STATISTIC = 2;
  /// Security event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  static const SECURITY = 3;
  /// Behavior event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  static const BEHAVIOR = 4;
}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventType.FAULT].
  num get FAULT => OhosEventType.FAULT;
  /// The SDK value [OhosEventType.STATISTIC].
  num get STATISTIC => OhosEventType.STATISTIC;
  /// The SDK value [OhosEventType.SECURITY].
  num get SECURITY => OhosEventType.SECURITY;
  /// The SDK value [OhosEventType.BEHAVIOR].
  num get BEHAVIOR => OhosEventType.BEHAVIOR;
}

/// Provides domain name constants.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosDomain._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomain].
  const OhosDomain(OhosTarget $target) : this._($target);
  /// System domain.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `OS: string`.
  Future<String> get OS => $target.$get<String>('OS');
}

/// Provides event name constants, including system event name constants and application event name constants.
///
/// The application event name constants are optional custom event names reserved when you call Write for
/// application event logging.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEvent].
  const OhosEvent(OhosTarget $target) : this._($target);
  /// User login event. This is a reserved application event name constant.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `USER_LOGIN: string`.
  Future<String> get USER_LOGIN => $target.$get<String>('USER_LOGIN');
  /// User logout event. This is a reserved application event name constant.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `USER_LOGOUT: string`.
  Future<String> get USER_LOGOUT => $target.$get<String>('USER_LOGOUT');
  /// Distributed service startup event. This is a reserved application event name constant.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_START: string`.
  Future<String> get DISTRIBUTED_SERVICE_START => $target.$get<String>('DISTRIBUTED_SERVICE_START');
  /// Application crash event. This is a system event name constant.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `APP_CRASH: string`.
  Future<String> get APP_CRASH => $target.$get<String>('APP_CRASH');
  /// Application freeze event. This is a system event name constant.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `APP_FREEZE: string`.
  Future<String> get APP_FREEZE => $target.$get<String>('APP_FREEZE');
  /// Event indicating the application launch duration. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `APP_LAUNCH: string`.
  Future<String> get APP_LAUNCH => $target.$get<String>('APP_LAUNCH');
  /// Event indicating frame loss during swiping. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `SCROLL_JANK: string`.
  Future<String> get SCROLL_JANK => $target.$get<String>('SCROLL_JANK');
  /// Event indicating a high CPU usage. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `CPU_USAGE_HIGH: string`.
  Future<String> get CPU_USAGE_HIGH => $target.$get<String>('CPU_USAGE_HIGH');
  /// Event indicating battery usage statistics. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `BATTERY_USAGE: string`.
  Future<String> get BATTERY_USAGE => $target.$get<String>('BATTERY_USAGE');
  /// Event indicating an application resource leakage. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `RESOURCE_OVERLIMIT: string`.
  Future<String> get RESOURCE_OVERLIMIT => $target.$get<String>('RESOURCE_OVERLIMIT');
  /// Address sanitizer event. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ADDRESS_SANITIZER: string`.
  Future<String> get ADDRESS_SANITIZER => $target.$get<String>('ADDRESS_SANITIZER');
  /// Main thread jank event. This is a system event name constant.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MAIN_THREAD_JANK: string`.
  Future<String> get MAIN_THREAD_JANK => $target.$get<String>('MAIN_THREAD_JANK');
  /// App killed event. This is a system event name constant.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `APP_KILLED: string`.
  Future<String> get APP_KILLED => $target.$get<String>('APP_KILLED');
  /// App task execution timeout event. This is a system event name constant.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `APP_HICOLLIE: string`.
  Future<String> get APP_HICOLLIE => $target.$get<String>('APP_HICOLLIE');
  /// Audio jank frame. This is a system event name constant.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `AUDIO_JANK_FRAME: string`.
  Future<String> get AUDIO_JANK_FRAME => $target.$get<String>('AUDIO_JANK_FRAME');
}

/// Provides parameter name constants.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParam].
  const OhosParam(OhosTarget $target) : this._($target);
  /// Custom user ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `USER_ID: string`.
  Future<String> get USER_ID => $target.$get<String>('USER_ID');
  /// Distributed service name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_NAME: string`.
  Future<String> get DISTRIBUTED_SERVICE_NAME => $target.$get<String>('DISTRIBUTED_SERVICE_NAME');
  /// Distributed service instance ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_INSTANCE_ID: string`.
  Future<String> get DISTRIBUTED_SERVICE_INSTANCE_ID => $target.$get<String>('DISTRIBUTED_SERVICE_INSTANCE_ID');
}

/// Provides configuration options for application event logging.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosConfigOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigOption].
  const OhosConfigOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfigOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConfigOption` record from its named fields for use in SDK calls.
  OhosConfigOption.options({bool? disable, String? maxStorage}) : this(OhosTarget.record({if (disable != null) 'disable': disable, if (maxStorage != null) 'maxStorage': maxStorage}));
  /// Whether to enable the event logging function. The default value is false.
  ///
  /// If this parameter is set to true, the logging function is disabled. Otherwise, the logging function is
  /// enabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disable?: boolean`.
  Future<bool?> get disable => $target.$getOptional<bool?>('disable');
  /// Writes [value] to [disable].
  Future<void> setDisable(bool? value) => $target.$set('disable', value);
  /// Quota for the directory that stores event logging files. The default value is 10M.
  ///
  /// It is recommended that the quota be less than or equal to 10 MB. Otherwise, the API efficiency may be
  /// affected. If the directory size exceeds the specified quota when application event logging is performed, event
  /// logging files in the directory will be cleared one by one based on the generation time to ensure that directory
  /// size does not exceed the quota.
  ///
  /// The quota value must meet the following requirements:
  ///
  /// - The quota value consists of only digits and a unit (which can be one of &#91;b|k|kb|m|mb|g|gb|t|tb&#93;, which are
  /// case insensitive.)
  ///
  /// - The quota value must start with a digit. You can determine whether to pass the unit. If the unit is left
  /// empty, b (that is, byte) is used by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxStorage?: string`.
  Future<String?> get maxStorage => $target.$getOptional<String?>('maxStorage');
  /// Writes [value] to [maxStorage].
  Future<void> setMaxStorage(String? value) => $target.$set('maxStorage', value);
}

/// Defines parameters of the event information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventInfo].
  const OhosAppEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppEventInfo` record from its named fields for use in SDK calls.
  OhosAppEventInfo.options({required String domain, required String name, required num eventType, required Object? params}) : this(OhosTarget.record({'domain': domain, 'name': name, 'eventType': eventType, 'params': params}));
  /// Event domain. The value is a string of up to 32 characters, including digits (0 to 9), letters (a to z), and
  /// underscores (_). It must start with a letter and cannot end with an underscore (_).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
  /// Event name. The value is string that contains a maximum of 48 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_), and dollar sign ($). It must start with a letter or dollar sign ($) and end with a
  /// digit or letter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Event type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventType: EventType`.
  Future<num> get eventType => $target.$get<num>('eventType');
  /// Writes [value] to [eventType].
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  /// Event parameter object, which consists of a parameter name and a parameter value. In system events, the fields
  /// contained in params are defined by system. For details about the fields, you can see the overviews of system
  /// events, for example, Crash Event Overview. For application events, you need to define the parameters of the
  /// Write API. The specifications are as follows:
  ///
  /// - A parameter name is a string that contains a maximum of 32 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_), and dollar sign ($). It must start with a letter or dollar sign ($) and end with a
  /// digit or letter. For example, testName and $123_name.
  ///
  /// - The parameter value can be a string, number, boolean, or array. The string type parameter can contain a
  /// maximum of 8 x 1024 characters. If the length exceeds the limit, the parameter and its name will be discarded.
  /// The value of the number type parameter must be within the range of Number.MIN_SAFE_INTEGER to
  /// Number.MAX_SAFE_INTEGER. If the value exceeds the range, an uncertain value may be generated. The element type
  /// in the array type parameter can only be string, number, or boolean. The number of elements must be less than
  /// 100. If this limit is exceeded, excess elements will be discarded.
  ///
  /// - The maximum number of parameters is 32. If this limit is exceeded, excess parameters will be discarded.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `params: object`.
  Future<Object?> get params => $target.$get<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// Type of a custom event parameter value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ParamType = number | string | boolean | Array<string>`.
typedef OhosParamType = Object?;

/// Defines parameters of an AppEventPackage object. This API is used to obtain detail information about an event
/// package, which is obtained using the takeNext API.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventPackage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventPackage].
  const OhosAppEventPackage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppEventPackage` record from its named fields for use in SDK calls.
  OhosAppEventPackage.options({required num packageId, required num row, required num size, required List<String> data, required List<OhosAppEventInfo> appEventInfos}) : this(OhosTarget.record({'packageId': packageId, 'row': row, 'size': size, 'data': data, 'appEventInfos': appEventInfos}));
  /// Event package ID, which is named from 0 in ascending order.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `packageId: number`.
  Future<num> get packageId => $target.$get<num>('packageId');
  /// Writes [value] to [packageId].
  Future<void> setPackageId(num value) => $target.$set('packageId', value);
  /// Number of events in the event package.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `row: number`.
  Future<num> get row => $target.$get<num>('row');
  /// Writes [value] to [row].
  Future<void> setRow(num value) => $target.$set('row', value);
  /// Event size of the event package, in bytes.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Event data in the event package.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data: string[]`.
  Future<List<String>> get data => $target.$get<List<String>>('data', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<String> value) => $target.$set('data', value);
  /// Event object group.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appEventInfos: Array<AppEventInfo>`.
  Future<List<OhosAppEventInfo>> get appEventInfos => $target.$get<List<OhosAppEventInfo>>('appEventInfos', (v) => (v as List).map((item) => item as OhosAppEventInfo).toList());
  /// Writes [value] to [appEventInfos].
  Future<void> setAppEventInfos(List<OhosAppEventInfo> value) => $target.$set('appEventInfos', value);
}

/// Defines a subscription data holder for processing event information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventPackageHolder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventPackageHolder].
  const OhosAppEventPackageHolder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventPackageHolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the threshold for the data size of the event package obtained each time.
  ///
  /// - `size` — Data size threshold, in bytes. The value range is &#91;0, $2^{31}$-1&#93;. If the value is out of
  /// the range, an exception is thrown.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11104001 - Invalid size value. Possible caused by the size value is less than or equal
  ///
  /// to zero.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setSize(size: number): void`.
  Future<void> setSize(num size) => $target.$call<void>('setSize', [size]);
  /// Sets the number of data records of the event package obtained each time. When setRow() and setSize() are called
  /// at the same time, only setRow() takes effect.
  ///
  /// - `size` — Number of events. The value range is (0, $2^{31}$-1&#93;. If the value is out of the range, an
  /// exception is thrown.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 11104001 - Invalid size value. Possible caused by the size value is less than or equal
  ///
  /// to zero.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setRow(size: number): void`.
  Future<void> setRow(num size) => $target.$call<void>('setRow', [size]);
  /// Obtains the subscription event.
  ///
  /// The system obtains the subscription event data based on the data size threshold specified by setSize or the
  /// number of data records specified by setRow. By default, one subscription event data record is obtained. When all
  /// subscription event data is obtained, null is returned.
  ///
  /// When setRow and setSize are called at the same time, only setRow takes effect.
  ///
  /// Returns: Event package object. If all subscription event data has been retrieved, null is
  /// returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `takeNext(): AppEventPackage`.
  Future<OhosAppEventPackage> takeNext() => $target.$call<OhosAppEventPackage>('takeNext', []);
}

/// Accesses the constructor and static members of [OhosAppEventPackageHolder].
extension type const OhosAppEventPackageHolderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventPackageHolderClass].
  const OhosAppEventPackageHolderClass(OhosTarget $target) : this._($target);
  /// Constructs an AppEventPackageHolder instance. You can call addWatcher to add an event watcher, and then
  /// associate the AppEventPackageHolder instance with the watcher added in the application based on the watcher name.
  ///
  /// - `watcherName` — Name of the event watcher added through addWatcher. If no watcher is added, no
  /// data is displayed by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(watcherName: string)`.
  Future<OhosAppEventPackageHolder> construct(String watcherName) => $target.$new<OhosAppEventPackageHolder>([watcherName]);
}

/// Defines the triggering condition parameters of the onTrigger callback of a Watcher.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosTriggerCondition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTriggerCondition].
  const OhosTriggerCondition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTriggerCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TriggerCondition` record from its named fields for use in SDK calls.
  OhosTriggerCondition.options({num? row, num? size, num? timeOut}) : this(OhosTarget.record({if (row != null) 'row': row, if (size != null) 'size': size, if (timeOut != null) 'timeOut': timeOut}));
  /// Total number of events that trigger callback. The value is a positive integer. The default value is 0,
  /// indicating that no callback is triggered. If this parameter is set to a negative value, the default
  /// value is used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `row?: number`.
  Future<num?> get row => $target.$getOptional<num?>('row');
  /// Writes [value] to [row].
  Future<void> setRow(num? value) => $target.$set('row', value);
  /// Total size of events that trigger callback. The value is a positive integer, in bytes. The default value is 0,
  /// indicating that no callback is triggered. If this parameter is set to a negative value, the default value is
  /// used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: number`.
  Future<num?> get size => $target.$getOptional<num?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num? value) => $target.$set('size', value);
  /// Timeout interval for triggering callback. The value is a positive integer, in unit of 30s. The default value is
  /// 0, indicating that no callback is triggered. If this parameter is set to a negative value, the default value is
  /// used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeOut?: number`.
  Future<num?> get timeOut => $target.$getOptional<num?>('timeOut');
  /// Writes [value] to [timeOut].
  Future<void> setTimeOut(num? value) => $target.$set('timeOut', value);
}

/// Defines parameters of subscription filtering conditions of a Watcher. This API is used to set event filtering
/// conditions in the event watcher to ensure that only the events that meet the filtering conditions are subscribed
/// to.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventFilter].
  const OhosAppEventFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppEventFilter` record from its named fields for use in SDK calls.
  OhosAppEventFilter.options({required String domain, List<num>? eventTypes, List<String>? names}) : this(OhosTarget.record({'domain': domain, if (eventTypes != null) 'eventTypes': eventTypes, if (names != null) 'names': names}));
  /// Event domain, which can be the system event domain (hiAppEvent.domain.OS) or the event domain of the custom
  /// event information (AppEventInfo) passed through the Write API.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
  /// Event types. If this parameter is not set, events are not filtered by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventTypes?: EventType[]`.
  Future<List<num>?> get eventTypes => $target.$getOptional<List<num>?>('eventTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [eventTypes].
  Future<void> setEventTypes(List<num>? value) => $target.$set('eventTypes', value);
  /// Names of the events to be subscribed. If this parameter is not set, events are not filtered by default.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `names?: string[]`.
  Future<List<String>?> get names => $target.$getOptional<List<String>?>('names', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [names].
  Future<void> setNames(List<String>? value) => $target.$set('names', value);
}

/// Defines parameters of the event group returned by a subscription. This API can be used to obtain detail
/// information about an event group, which is often used in the onReceive callback of Watcher.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventGroup._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventGroup].
  const OhosAppEventGroup(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppEventGroup` record from its named fields for use in SDK calls.
  OhosAppEventGroup.options({required String name, required List<OhosAppEventInfo> appEventInfos}) : this(OhosTarget.record({'name': name, 'appEventInfos': appEventInfos}));
  /// Event name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Event object group.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appEventInfos: Array<AppEventInfo>`.
  Future<List<OhosAppEventInfo>> get appEventInfos => $target.$get<List<OhosAppEventInfo>>('appEventInfos', (v) => (v as List).map((item) => item as OhosAppEventInfo).toList());
  /// Writes [value] to [appEventInfos].
  Future<void> setAppEventInfos(List<OhosAppEventInfo> value) => $target.$set('appEventInfos', value);
}

/// Defines parameters for a Watcher object. This API is used to configure and manage event watchers to subscribe to
/// and process specified events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosWatcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatcher].
  const OhosWatcher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Watcher` record from its named fields for use in SDK calls.
  OhosWatcher.options({required String name, OhosTriggerCondition? triggerCondition, List<OhosAppEventFilter>? appEventFilters, OhosCallable? onTrigger, OhosCallable? onReceive}) : this(OhosTarget.record({'name': name, if (triggerCondition != null) 'triggerCondition': triggerCondition, if (appEventFilters != null) 'appEventFilters': appEventFilters, if (onTrigger != null) 'onTrigger': onTrigger, if (onReceive != null) 'onReceive': onReceive}));
  /// Unique name of a watcher. The value contains a maximum of 32 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_). It must start with a letter and end with a digit or letter. For example, testName1
  /// and crash_Watcher.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Subscription callback triggering condition. This parameter takes effect only when it is passed together with
  /// onTrigger. If this parameter is not set, the onTrigger callback is not triggered by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `triggerCondition?: TriggerCondition`.
  Future<OhosTriggerCondition?> get triggerCondition => $target.$getOptional<OhosTriggerCondition?>('triggerCondition');
  /// Writes [value] to [triggerCondition].
  Future<void> setTriggerCondition(OhosTriggerCondition? value) => $target.$set('triggerCondition', value);
  /// Subscription filtering condition. This parameter is passed only when subscription events need to be filtered.
  /// If this parameter is not set, events are not filtered by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appEventFilters?: AppEventFilter[]`.
  Future<List<OhosAppEventFilter>?> get appEventFilters => $target.$getOptional<List<OhosAppEventFilter>?>('appEventFilters', (v) => v == null ? null : (v as List).map((item) => item as OhosAppEventFilter).toList());
  /// Writes [value] to [appEventFilters].
  Future<void> setAppEventFilters(List<OhosAppEventFilter>? value) => $target.$set('appEventFilters', value);
  /// Subscription callback. This parameter takes effect only when it is passed together with triggerCondition.
  /// The input arguments are described as follows:
  ///
  /// curRow: total number of subscription events when the callback is triggered.
  ///
  /// curSize: total size of subscribed events when the callback is triggered, in bytes.
  ///
  /// holder: subscription data holder, which can be used to process subscribed events.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTrigger?: (curRow: number, curSize: number, holder: AppEventPackageHolder) => void`.
  Future<OhosTarget?> get onTrigger => $target.$getOptional<OhosTarget?>('onTrigger');
  /// Writes [value] to [onTrigger].
  Future<void> setOnTrigger(OhosCallable? value) => $target.$set('onTrigger', value);
  /// Real-time subscription callback. Only this callback function is triggered if it is passed together with
  /// onTrigger. The input arguments are described as follows:
  ///
  /// domain: domain name.
  ///
  /// appEventGroups: event group.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReceive?: (domain: string, appEventGroups: Array<AppEventGroup>) => void`.
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  /// Writes [value] to [onReceive].
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
}

/// Event description configuration that can be reported by the data processor
///
/// Available since API 11.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports atomic services since API 11.
extension type const OhosAppEventReportConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppEventReportConfig].
  const OhosAppEventReportConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppEventReportConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppEventReportConfig` record from its named fields for use in SDK calls.
  OhosAppEventReportConfig.options({String? domain, String? name, bool? isRealTime}) : this(OhosTarget.record({if (domain != null) 'domain': domain, if (name != null) 'name': name, if (isRealTime != null) 'isRealTime': isRealTime}));
  /// Event domain. The value is a string that contains a maximum of 32 characters, including digits (0 to 9), letters
  /// (a to z), and underscore (_). It must start with a letter and cannot end with an underscore (_). The default
  /// value is an empty string.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `domain?: string`.
  Future<String?> get domain => $target.$getOptional<String?>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String? value) => $target.$set('domain', value);
  /// Event name. The value is string that contains a maximum of 48 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_), and dollar sign ($). It must start with a letter or dollar sign ($) and end with a
  /// digit or letter. The default value is an empty string.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Whether to report events in real time. The value true indicates that events are reported in real time, and the
  /// value false indicates the opposite. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isRealTime?: boolean`.
  Future<bool?> get isRealTime => $target.$getOptional<bool?>('isRealTime');
  /// Writes [value] to [isRealTime].
  Future<void> setIsRealTime(bool? value) => $target.$set('isRealTime', value);
}

/// Defines a data processor for reporting and managing events. You can customize processor configurations as required.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports atomic services since API 11.
extension type const OhosProcessor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessor].
  const OhosProcessor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Processor` record from its named fields for use in SDK calls.
  OhosProcessor.options({required String name, bool? debugMode, String? routeInfo, String? appId, bool? onStartReport, bool? onBackgroundReport, num? periodReport, num? batchReport, List<String>? userIds, List<String>? userProperties, List<OhosAppEventReportConfig>? eventConfigs, num? configId, Map<String, Object?>? customConfigs, String? configName}) : this(OhosTarget.record({'name': name, if (debugMode != null) 'debugMode': debugMode, if (routeInfo != null) 'routeInfo': routeInfo, if (appId != null) 'appId': appId, if (onStartReport != null) 'onStartReport': onStartReport, if (onBackgroundReport != null) 'onBackgroundReport': onBackgroundReport, if (periodReport != null) 'periodReport': periodReport, if (batchReport != null) 'batchReport': batchReport, if (userIds != null) 'userIds': userIds, if (userProperties != null) 'userProperties': userProperties, if (eventConfigs != null) 'eventConfigs': eventConfigs, if (configId != null) 'configId': configId, if (customConfigs != null) 'customConfigs': customConfigs, if (configName != null) 'configName': configName}));
  /// Name of a data processor. The value is string that contains a maximum of 256 characters, including digits (0 to
  /// 9), letters (a to z), underscore (_), and dollar sign ($). It must not start with a digit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Whether to enable the debug mode. The default value is false. The value true means to enable the debugging mode,
  /// and the value false means the opposite.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `debugMode?: boolean`.
  Future<bool?> get debugMode => $target.$getOptional<bool?>('debugMode');
  /// Writes [value] to [debugMode].
  Future<void> setDebugMode(bool? value) => $target.$set('debugMode', value);
  /// Server location information. It is left empty by default. The length of the input string cannot exceed 8 KB. If
  /// the length exceeds 8 KB, the default value is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `routeInfo?: string`.
  Future<String?> get routeInfo => $target.$getOptional<String?>('routeInfo');
  /// Writes [value] to [routeInfo].
  Future<void> setRouteInfo(String? value) => $target.$set('routeInfo', value);
  /// Application ID. It is left empty by default. The length of the input string cannot exceed 8 KB. If the length
  /// exceeds 8 KB, the default value is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appId?: string`.
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String? value) => $target.$set('appId', value);
  /// Whether to report an event when the data processor starts. The default value is false. The value true means to
  /// report events, and the value false means the opposite.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onStartReport?: boolean`.
  Future<bool?> get onStartReport => $target.$getOptional<bool?>('onStartReport');
  /// Writes [value] to [onStartReport].
  Future<void> setOnStartReport(bool? value) => $target.$set('onStartReport', value);
  /// Whether to report an event when an application switches to the background. The default value is false. The value
  /// true means to report events, and the value false means the opposite.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBackgroundReport?: boolean`.
  Future<bool?> get onBackgroundReport => $target.$getOptional<bool?>('onBackgroundReport');
  /// Writes [value] to [onBackgroundReport].
  Future<void> setOnBackgroundReport(bool? value) => $target.$set('onBackgroundReport', value);
  /// Interval for event reporting, in seconds. The input value must be greater than or equal to 0. If the input value
  /// is less than 0, the default value 0 is used and periodic reporting is not performed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `periodReport?: number`.
  Future<num?> get periodReport => $target.$getOptional<num?>('periodReport');
  /// Writes [value] to [periodReport].
  Future<void> setPeriodReport(num? value) => $target.$set('periodReport', value);
  /// Event reporting threshold. When the number of events reaches the threshold, an event is reported. The value must
  /// be greater than 0 and less than 1000. If the value is not within the range, the default value 0 is used and no
  /// events are reported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `batchReport?: number`.
  Future<num?> get batchReport => $target.$getOptional<num?>('batchReport');
  /// Writes [value] to [batchReport].
  Future<void> setBatchReport(num? value) => $target.$set('batchReport', value);
  /// Name array of user IDs that can be reported by the data processor. name corresponds to the name parameter of the
  /// setUserId API. The default value is an empty array.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `userIds?: string[]`.
  Future<List<String>?> get userIds => $target.$getOptional<List<String>?>('userIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [userIds].
  Future<void> setUserIds(List<String>? value) => $target.$set('userIds', value);
  /// Name array of user properties that can be reported by the data processor. name corresponds to the name parameter
  /// of the setUserProperty API. The default value is an empty array.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `userProperties?: string[]`.
  Future<List<String>?> get userProperties => $target.$getOptional<List<String>?>('userProperties', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [userProperties].
  Future<void> setUserProperties(List<String>? value) => $target.$set('userProperties', value);
  /// Event description configuration array that can be reported by the data processor. The default value is an empty
  /// array.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventConfigs?: AppEventReportConfig[]`.
  Future<List<OhosAppEventReportConfig>?> get eventConfigs => $target.$getOptional<List<OhosAppEventReportConfig>?>('eventConfigs', (v) => v == null ? null : (v as List).map((item) => item as OhosAppEventReportConfig).toList());
  /// Writes [value] to [eventConfigs].
  Future<void> setEventConfigs(List<OhosAppEventReportConfig>? value) => $target.$set('eventConfigs', value);
  /// Configuration ID for data processor. The input value must be greater than or equal to 0. If the input value is
  /// less than 0, the default value 0 is used. If the input value is greater than 0, the value uniquely identifies a
  /// data processor with its name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `configId?: number`.
  Future<num?> get configId => $target.$getOptional<num?>('configId');
  /// Writes [value] to [configId].
  Future<void> setConfigId(num? value) => $target.$set('configId', value);
  /// Custom extended parameters. If the input parameter name and value do not meet the specifications, extended
  /// parameters are not configured by default. The specifications are as follows:
  ///
  /// - A parameter name is a string that contains a maximum of 32 characters, including digits (0 to 9), letters
  /// (a to z), underscore (_), and dollar sign ($). It must start with a letter or dollar sign ($) and end with a
  /// digit or letter.
  ///
  /// - A parameter value is a string contains a maximum of 1024 characters.
  ///
  /// - The number of parameters must be less than 32.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customConfigs?: Record<string, string>`.
  Future<OhosTarget?> get customConfigs => $target.$getOptional<OhosTarget?>('customConfigs');
  /// Writes [value] to [customConfigs].
  Future<void> setCustomConfigs(Map<String, Object?>? value) => $target.$set('customConfigs', value);
  /// Initialize the processor by reading the configuration file based on the name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `configName?: string`.
  Future<String?> get configName => $target.$getOptional<String?>('configName');
  /// Writes [value] to [configName].
  Future<void> setConfigName(String? value) => $target.$set('configName', value);
}

/// Definition of main thread jank event policy
///
/// Available since API 22.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports atomic services since API 22.
extension type const OhosMainThreadJankPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMainThreadJankPolicy].
  const OhosMainThreadJankPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMainThreadJankPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MainThreadJankPolicy` record from its named fields for use in SDK calls.
  OhosMainThreadJankPolicy.options({num? logType, num? ignoreStartupTime, num? sampleInterval, num? sampleCount, num? reportTimesPerApp, bool? autoStopSampling}) : this(OhosTarget.record({if (logType != null) 'logType': logType, if (ignoreStartupTime != null) 'ignoreStartupTime': ignoreStartupTime, if (sampleInterval != null) 'sampleInterval': sampleInterval, if (sampleCount != null) 'sampleCount': sampleCount, if (reportTimesPerApp != null) 'reportTimesPerApp': reportTimesPerApp, if (autoStopSampling != null) 'autoStopSampling': autoStopSampling}));
  /// The policy for MAIN_THREAD_JANK event
  /// logType = 0: Default value. When the main thread times out consecutively twice within 150ms~450ms,
  /// the call stack is collected; when the main thread times out for 450ms, a trace is collected.
  /// logType = 1: Only the call stack is collected, and the threshold for triggering detection is user-defined.
  /// logType = 2: Only the trace is collected.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `logType?: number`.
  Future<num?> get logType => $target.$getOptional<num?>('logType');
  /// Writes [value] to [logType].
  Future<void> setLogType(num? value) => $target.$set('logType', value);
  /// The policy for MAIN_THREAD_JANK event
  /// Ignore main thread timeout detection during startup.Unit: seconds (s), Minimum value: 3, Default
  /// value: 10.Timeout detection is not performed for a certain period after thread startup.Some processes
  /// have longer startup times, and capturing full timeout sampling stacks during this period holds little
  /// analytical value.Therefore, timeout detection is disabled within the startup time interval
  /// defined by the developer.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ignoreStartupTime?: number`.
  Future<num?> get ignoreStartupTime => $target.$getOptional<num?>('ignoreStartupTime');
  /// Writes [value] to [ignoreStartupTime].
  Future<void> setIgnoreStartupTime(num? value) => $target.$set('ignoreStartupTime', value);
  /// The policy for MAIN_THREAD_JANK event
  /// The timeout detection interval and sampling interval for the main thread.
  /// The unit is milliseconds (ms), and the value range is &#91;50, 500&#93;. The Default Value is 150 (ms).
  /// The system performs timeout detection judgments based on the interval set by the developer and
  /// uses this interval as the period for periodic task detection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `sampleInterval?: number`.
  Future<num?> get sampleInterval => $target.$getOptional<num?>('sampleInterval');
  /// Writes [value] to [sampleInterval].
  Future<void> setSampleInterval(num? value) => $target.$set('sampleInterval', value);
  /// The policy for MAIN_THREAD_JANK event
  /// Number of main thread timeout samples. Once the system detects that the current main thread task
  /// execution exceeds the sampling limit, it periodically collects stack traces at each interval,
  /// for a total of sample_count times.Default value: 1 time(s), Unit: time(s). The maximum value
  /// is dynamically calculated based on the custom sampleInterval, using the formula:
  /// sampleCount &lt;= (2500 / sampleInterval - 4).
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `sampleCount?: number`.
  Future<num?> get sampleCount => $target.$getOptional<num?>('sampleCount');
  /// Writes [value] to [sampleCount].
  Future<void> setSampleCount(num? value) => $target.$set('sampleCount', value);
  /// The policy for MAIN_THREAD_JANK event
  /// Number of main thread timeout sampling reports per application PID within a single lifecycle.
  /// This can only be set once per lifecycle.Default value: 1 time(s), Unit: time(s). The max
  /// value is 180. Exceed max value will be set to max value.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `reportTimesPerApp?: number`.
  Future<num?> get reportTimesPerApp => $target.$getOptional<num?>('reportTimesPerApp');
  /// Writes [value] to [reportTimesPerApp].
  Future<void> setReportTimesPerApp(num? value) => $target.$set('reportTimesPerApp', value);
  /// The policy for MAIN_THREAD_JANK event
  /// Stop sampling main thread stack when main thread blockage is resolved. Default value is false.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `autoStopSampling?: boolean`.
  Future<bool?> get autoStopSampling => $target.$getOptional<bool?>('autoStopSampling');
  /// Writes [value] to [autoStopSampling].
  Future<void> setAutoStopSampling(bool? value) => $target.$set('autoStopSampling', value);
}

/// Definition of cpu usage high event policy
///
/// Available since API 22.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports atomic services since API 22.
extension type const OhosCpuUsageHighPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCpuUsageHighPolicy].
  const OhosCpuUsageHighPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCpuUsageHighPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CpuUsageHighPolicy` record from its named fields for use in SDK calls.
  OhosCpuUsageHighPolicy.options({num? foregroundLoadThreshold, num? backgroundLoadThreshold, num? threadLoadThreshold, num? perfLogCaptureCount, num? threadLoadInterval}) : this(OhosTarget.record({if (foregroundLoadThreshold != null) 'foregroundLoadThreshold': foregroundLoadThreshold, if (backgroundLoadThreshold != null) 'backgroundLoadThreshold': backgroundLoadThreshold, if (threadLoadThreshold != null) 'threadLoadThreshold': threadLoadThreshold, if (perfLogCaptureCount != null) 'perfLogCaptureCount': perfLogCaptureCount, if (threadLoadInterval != null) 'threadLoadInterval': threadLoadInterval}));
  /// The policy for CPU_USAGE_HIGH event
  /// The param is used for user to set the threshould for foreground progress cpu load anomaly,
  /// The value rang is &#91;1, 100&#93;, Strongly recommend less than 30
  /// If not set the param, the default value is 30.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `foregroundLoadThreshold?: number`.
  Future<num?> get foregroundLoadThreshold => $target.$getOptional<num?>('foregroundLoadThreshold');
  /// Writes [value] to [foregroundLoadThreshold].
  Future<void> setForegroundLoadThreshold(num? value) => $target.$set('foregroundLoadThreshold', value);
  /// The policy for CPU_USAGE_HIGH event
  /// The param is used for user to set the threshould for background progress cpu load anomaly,
  /// The value rang is &#91;1, 100&#93; Strongly recommend less than 10.
  /// If not set the param, the default value is 10.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `backgroundLoadThreshold?: number`.
  Future<num?> get backgroundLoadThreshold => $target.$getOptional<num?>('backgroundLoadThreshold');
  /// Writes [value] to [backgroundLoadThreshold].
  Future<void> setBackgroundLoadThreshold(num? value) => $target.$set('backgroundLoadThreshold', value);
  /// The policy for CPU_USAGE_HIGH event
  /// The param is used for user to set the threshould for thread cpu load anomaly,
  /// The value rang is &#91;15, 100&#93;
  /// If not set the param, the default value is 70.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `threadLoadThreshold?: number`.
  Future<num?> get threadLoadThreshold => $target.$getOptional<num?>('threadLoadThreshold');
  /// Writes [value] to [threadLoadThreshold].
  Future<void> setThreadLoadThreshold(num? value) => $target.$set('threadLoadThreshold', value);
  /// The policy for CPU_USAGE_HIGH event
  /// The number of log captures per day. Once the system detects that the execution count of the
  /// current abnormal log, The value rang is &#91;-1, 100&#93;
  /// if it exceeds the perfLogCaptureCount, it will stop capture logs but it will still report anomaly event.
  /// perfLogCaptureCount = -1: Collection log times per day is not limited per day.
  /// perfLogCaptureCount = 0 : Collection log times per day is zero, do not collect logs.
  /// perfLogCaptureCount &gt; 0 : Collection log times per day is perfLogCaptureCount.
  /// perfLogCaptureCount default value is zero
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `perfLogCaptureCount?: number`.
  Future<num?> get perfLogCaptureCount => $target.$getOptional<num?>('perfLogCaptureCount');
  /// Writes [value] to [perfLogCaptureCount].
  Future<void> setPerfLogCaptureCount(num? value) => $target.$set('perfLogCaptureCount', value);
  /// The policy for CPU_USAGE_HIGH event
  /// The Interval of cpu thread anomaly, The unit is second. If not set, default is 60s;
  /// The value rang is &#91;5, 3600&#93; Strongly recommend multiples of 5.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `threadLoadInterval?: number`.
  Future<num?> get threadLoadInterval => $target.$getOptional<num?>('threadLoadInterval');
  /// Writes [value] to [threadLoadInterval].
  Future<void> setThreadLoadInterval(num? value) => $target.$set('threadLoadInterval', value);
}

/// Definition of event policy
///
/// Available since API 22.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Supports atomic services since API 22.
extension type const OhosEventPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventPolicy].
  const OhosEventPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventPolicy` record from its named fields for use in SDK calls.
  OhosEventPolicy.options({OhosMainThreadJankPolicy? mainThreadJankPolicy, OhosCpuUsageHighPolicy? cpuUsageHighPolicy}) : this(OhosTarget.record({if (mainThreadJankPolicy != null) 'mainThreadJankPolicy': mainThreadJankPolicy, if (cpuUsageHighPolicy != null) 'cpuUsageHighPolicy': cpuUsageHighPolicy}));
  /// The policy for MAIN_THREAD_JANK event
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `mainThreadJankPolicy?: MainThreadJankPolicy`.
  Future<OhosMainThreadJankPolicy?> get mainThreadJankPolicy => $target.$getOptional<OhosMainThreadJankPolicy?>('mainThreadJankPolicy');
  /// Writes [value] to [mainThreadJankPolicy].
  Future<void> setMainThreadJankPolicy(OhosMainThreadJankPolicy? value) => $target.$set('mainThreadJankPolicy', value);
  /// The policy for CPU_USAGE_HIGH event
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cpuUsageHighPolicy?: CpuUsageHighPolicy`.
  Future<OhosCpuUsageHighPolicy?> get cpuUsageHighPolicy => $target.$getOptional<OhosCpuUsageHighPolicy?>('cpuUsageHighPolicy');
  /// Writes [value] to [cpuUsageHighPolicy].
  Future<void> setCpuUsageHighPolicy(OhosCpuUsageHighPolicy? value) => $target.$set('cpuUsageHighPolicy', value);
}

/// The named SDK exports of `@ohos.hiviewdfx.hiAppEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiviewdfx.hiAppEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.hiAppEvent'));

/// Entry point for `@ohos.hiviewdfx.hiAppEvent`.
const api = OhosHiAppEvent(OhosTarget.module('@ohos.hiviewdfx.hiAppEvent', ['default']));
