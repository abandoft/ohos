// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.settings` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ability_data_ability_helper.dart' as sdk1;
import 'application_context.dart' as sdk2;

/// This module provides settings data access abilities.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
///
/// Supports atomic services since API 18.
extension type const OhosSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSettings].
  const OhosSettings(OhosTarget $target) : this._($target);
  /// Constructs a URI for a specific name-value pair for monitoring data of the ability that uses the Data
  /// template.
  ///
  /// - `name` — Indicates the name of the setting to set.
  ///
  /// Returns the corresponding URI; returns `null` if the URI does not exist.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getURI(name: string): Promise<object>`.
  Future<Object?> getURI(String name) => $target.$call<Object?>('getURI', [name]);
  /// Constructs a URI for a specific name-value pair for monitoring data of the ability that uses the Data
  /// template.
  ///
  /// - `name` — Indicates the name of the setting to set.
  /// - `callback` — The callback of getURI result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getURI(name: string, callback: AsyncCallback<object>): void`.
  Future<void> getURI2(String name, OhosCallable callback) => $target.$call<void>('getURI', [name, ohosCompletion(callback)]);
  /// Obtains the value of a specified character string in the database.
  ///
  /// - `dataAbilityHelper` — Indicates the `ohos.aafwk.ability.DataAbilityHelper` used
  /// to access the database.
  /// - `name` — Indicates the name of the character string.
  ///
  /// Returns the value of the character string in the domain if any is found; returns `null` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.settings#getValue
  ///
  /// ArkTS: `function getValue(dataAbilityHelper: DataAbilityHelper, name: string): Promise<object>`.
  Future<Object?> getValue(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name) => $target.$call<Object?>('getValue', [dataAbilityHelper, name]);
  /// Get value from settingsdata
  ///
  /// - `context` — Indicates the Context or dataAbilityHelper used to access
  /// the database.
  /// - `name` — Indicates the name of the character string.
  ///
  /// Returns the value of the character string in the domain if any is found; returns `null` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValue(context: Context, name: string): Promise<string>`.
  Future<String> getValue2(sdk2.OhosContext context, String name) => $target.$call<String>('getValue', [context, name]);
  /// Get value from settingsdata
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates the Context used to access the database.
  /// - `name` — Indicates the name of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  ///
  /// Returns the value of the character string in the domain if any is found; returns `null` otherwise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValue(context: Context, name: string, domainName: string): Promise<string>`.
  Future<String> getValue3(sdk2.OhosContext context, String name, String domainName) => $target.$call<String>('getValue', [context, name, domainName]);
  /// Obtains the value of a specified character string in the database.
  ///
  /// - `dataAbilityHelper` — Indicates the `ohos.aafwk.ability.DataAbilityHelper` used
  /// to access the database.
  /// - `name` — Indicates the name of the character string.
  /// - `callback` — The callback of getValue result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.settings#getValue
  ///
  /// ArkTS: `function getValue(dataAbilityHelper: DataAbilityHelper, name: string, callback: AsyncCallback<object>): void`.
  Future<void> getValue4(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, OhosCallable callback) => $target.$call<void>('getValue', [dataAbilityHelper, name, ohosCompletion(callback)]);
  /// Get value from settingsdata
  ///
  /// - `context` — Indicates the Context or dataAbilityHelper used to access
  /// the database.
  /// - `name` — Indicates the name of the character string.
  /// - `callback` — The callback of getValue result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValue(context: Context, name: string, callback: AsyncCallback<string>): void`.
  Future<void> getValue5(sdk2.OhosContext context, String name, OhosCallable callback) => $target.$call<void>('getValue', [context, name, ohosCompletion(callback)]);
  /// Set settingsdata value.
  ///
  /// - `context` — Indicates Context or dataAbilityHelper instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValue(context: Context, name: string, value: string): Promise<boolean>`.
  Future<bool> setValue(sdk2.OhosContext context, String name, String value) => $target.$call<bool>('setValue', [context, name, value]);
  /// Set settingsdata value.
  /// &#91;DEVICE_SHARED, USER_PROPERTY&#93; domain need ohos.permission.MANAGE_SETTINGS permission.
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates Context instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS or ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValue(context: Context, name: string, value: string, domainName: string): Promise<boolean>`.
  Future<bool> setValue2(sdk2.OhosContext context, String name, String value, String domainName) => $target.$call<bool>('setValue', [context, name, value, domainName]);
  /// Set settingsdata value.
  ///
  /// - `context` — Indicates Context or dataAbilityHelper instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  /// - `callback` — The callback of setValue result.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValue(context: Context, name: string, value: string, callback: AsyncCallback<boolean>): void`.
  Future<void> setValue3(sdk2.OhosContext context, String name, String value, OhosCallable callback) => $target.$call<void>('setValue', [context, name, value, ohosCompletion(callback)]);
  /// Enables or disables airplane mode.
  ///
  /// - `enable` — Specifies whether to enable airplane mode. The value `true` means to enable
  /// airplane mode, and `false` means to disable airplane mode.
  ///
  /// Returns: Return Promise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `function enableAirplaneMode(enable: boolean): Promise<void>`.
  Future<void> enableAirplaneMode(bool enable) => $target.$call<void>('enableAirplaneMode', [enable]);
  /// Enables or disables airplane mode.
  ///
  /// - `enable` — Specifies whether to enable airplane mode. The value `true` means to enable
  /// airplane mode, and `false` means to disable airplane mode.
  /// - `callback` — The callback of enableAirplaneMode result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `function enableAirplaneMode(enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> enableAirplaneMode2(bool enable, OhosCallable callback) => $target.$call<void>('enableAirplaneMode', [enable, ohosCompletion(callback)]);
  /// Checks whether a specified application can show as a floating window.
  ///
  /// Returns `true` if the application can draw over other applications; returns
  /// `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `function canShowFloating(): Promise<boolean>`.
  Future<bool> canShowFloating() => $target.$call<bool>('canShowFloating', []);
  /// Checks whether a specified application can show as a floating window.
  ///
  /// - `callback` — The callback of canShowFloating result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `function canShowFloating(callback: AsyncCallback<boolean>): void`.
  Future<void> canShowFloating2(OhosCallable callback) => $target.$call<void>('canShowFloating', [ohosCompletion(callback)]);
  /// Get settingsdata uri (synchronous method)
  ///
  /// - `name` — Indicates the name of the setting to set.
  ///
  /// Returns settingsdata uri.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `function getUriSync(name: string): string`.
  Future<String> getUriSync(String name) => $target.$call<String>('getUriSync', [name]);
  /// Get value from settingsdata(synchronous method)
  ///
  /// - `dataAbilityHelper` — Indicates dataAbilityHelper instance.
  /// - `name` — Indicates the name of the character string.
  /// - `defValue` — Indicates the default value of the character string.
  ///
  /// Returns settingsdata value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.settings#getValueSync
  ///
  /// ArkTS: `function getValueSync(dataAbilityHelper: DataAbilityHelper, name: string, defValue: string): string`.
  Future<String> getValueSync(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, String defValue) => $target.$call<String>('getValueSync', [dataAbilityHelper, name, defValue]);
  /// Get value from settingsdata(synchronous method)
  ///
  /// - `context` — Indicates Context or dataAbilityHelper instance
  /// - `name` — Indicates the name of the character string.
  /// - `defValue` — Indicates the default value of the character string.
  ///
  /// Returns settingsdata value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValueSync(context: Context, name: string, defValue: string): string`.
  Future<String> getValueSync2(sdk2.OhosContext context, String name, String defValue) => $target.$call<String>('getValueSync', [context, name, defValue]);
  /// Get value from settingsdata(synchronous method).
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates Context instance
  /// - `name` — Indicates the name of the character string.
  /// - `defValue` — Indicates the default value of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  ///
  /// Returns settingsdata value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValueSync(context: Context, name: string, defValue: string, domainName: string): string`.
  Future<String> getValueSync3(sdk2.OhosContext context, String name, String defValue, String domainName) => $target.$call<String>('getValueSync', [context, name, defValue, domainName]);
  /// Set settingsdata value(synchronous method)
  ///
  /// - `dataAbilityHelper` — Indicates dataAbilityHelper instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.settings#setValueSync
  ///
  /// ArkTS: `function setValueSync(dataAbilityHelper: DataAbilityHelper, name: string, value: string): boolean`.
  Future<bool> setValueSync(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, String value) => $target.$call<bool>('setValueSync', [dataAbilityHelper, name, value]);
  /// Set settingsdata value(synchronous method)
  ///
  /// - `context` — Indicates Context or dataAbilityHelper instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValueSync(context: Context, name: string, value: string): boolean`.
  Future<bool> setValueSync2(sdk2.OhosContext context, String name, String value) => $target.$call<bool>('setValueSync', [context, name, value]);
  /// Set settingsdata value(synchronous method).
  /// &#91;DEVICE_SHARED, USER_PROPERTY&#93; domain need ohos.permission.MANAGE_SETTINGS permission.
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates Context instance.
  /// - `name` — Indicates the name of the character string.
  /// - `value` — Indicates the value of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS or ohos.permission.MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValueSync(context: Context, name: string, value: string, domainName: string): boolean`.
  Future<bool> setValueSync3(sdk2.OhosContext context, String name, String value, String domainName) => $target.$call<bool>('setValueSync', [context, name, value, domainName]);
  /// Monitor registration key(synchronous method)
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates Context instance.
  /// - `name` — Indicates the name of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  /// - `observer` — callback when monitored key value is changed.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function registerKeyObserver(context: Context, name: string, domainName: string, observer: AsyncCallback<void>): boolean`.
  Future<bool> registerKeyObserver(sdk2.OhosContext context, String name, String domainName, OhosCallable observer) => $target.$call<bool>('registerKeyObserver', [context, name, domainName, observer]);
  /// Monitor unregister key(synchronous method)
  /// &#91;USER_SECURE&#93; domain need ohos.permission.MANAGE_SECURE_SETTINGS permission.
  ///
  /// - `context` — Indicates Context instance.
  /// - `name` — Indicates the name of the character string.
  /// - `domainName` — Indicates the name of the domain name to set.
  ///
  /// Returns `true` if the operation is successful; returns `false` otherwise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function unregisterKeyObserver(context: Context, name: string, domainName: string): boolean`.
  Future<bool> unregisterKeyObserver(sdk2.OhosContext context, String name, String domainName) => $target.$call<bool>('unregisterKeyObserver', [context, name, domainName]);
  /// Open the network manager settings page.
  ///
  /// - `context` — Indicates Context instance.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 14800000 - Parameter error.
  /// - 14800010 - Original service error.
  ///
  /// Available since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function openNetworkManagerSettings(context: Context): Promise<boolean>`.
  Future<bool> openNetworkManagerSettings(sdk2.OhosContext context) => $target.$call<bool>('openNetworkManagerSettings', [context]);
  /// Provide domain name for query.
  ///
  /// Accesses the SDK members of [OhosDomainName].
  OhosDomainName get domainName => OhosDomainName($target.$child('domainName'));
  /// Provides methods for setting time and date formats.
  ///
  /// Accesses the SDK members of [OhosDate].
  OhosDate get date => OhosDate($target.$child('date'));
  /// Provides methods for setting the display effect, including the font size, screen brightness, screen rotation,
  /// animation factor, and display color.
  ///
  /// Accesses the SDK members of [OhosDisplay].
  OhosDisplay get display => OhosDisplay($target.$child('display'));
  /// Provides methods for setting general information about devices, including the device name, startup wizard,
  /// airplane mode, debugging information, accessibility feature switch, and touch exploration status.
  ///
  /// Accesses the SDK members of [OhosGeneral].
  OhosGeneral get general => OhosGeneral($target.$child('general'));
  /// Provides methods for setting information about input methods, including automatic capitalization, automatic
  /// punctuation, autocorrect, password presentation, input method engine, and input method subtypes.
  ///
  /// Accesses the SDK members of [OhosInput].
  OhosInput get input => OhosInput($target.$child('input'));
  /// Provides methods for setting network information, including the data roaming status, HTTP proxy configurations,
  /// and preferred networks.
  ///
  /// Accesses the SDK members of [OhosNetwork].
  OhosNetwork get network => OhosNetwork($target.$child('network'));
  /// Provides methods for setting the answering mode of incoming and outgoing calls.
  ///
  /// Accesses the SDK members of [OhosPhone].
  OhosPhone get phone => OhosPhone($target.$child('phone'));
  /// Provides methods for setting the sound effect, including the ringtone, dial tone, alarm sound, notification tone,
  /// and haptic feedback.
  ///
  /// Accesses the SDK members of [OhosSound].
  OhosSound get sound => OhosSound($target.$child('sound'));
  /// Provides methods for setting information about text-to-speech (TTS) conversion, including the pitch, speech rate,
  /// engine, and plug-ins.
  ///
  /// Accesses the SDK members of [OhosTTS].
  OhosTTS get TTS => OhosTTS($target.$child('TTS'));
  /// Provides methods for setting radio network information, including information about Bluetooth, Wi-Fi, Near Field
  /// Communication (NFC), and the airplane mode.
  ///
  /// Accesses the SDK members of [OhosWireless].
  OhosWireless get wireless => OhosWireless($target.$child('wireless'));
}

/// Provide domain name for query.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosDomainName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainName].
  const OhosDomainName(OhosTarget $target) : this._($target);
  /// Provide the domain name for device shared Key.
  ///
  /// This constants is a domain name for device level shared key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `DEVICE_SHARED: string`.
  Future<String> get DEVICE_SHARED => $target.$get<String>('DEVICE_SHARED');
  /// Provide the domain name for user property.
  ///
  /// This constants is a domain name for user level key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `USER_PROPERTY: string`.
  Future<String> get USER_PROPERTY => $target.$get<String>('USER_PROPERTY');
}

/// Provides methods for setting time and date formats.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosDate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDate].
  const OhosDate(OhosTarget $target) : this._($target);
  /// Indicates the date format.
  ///
  /// The formats `mm/dd/yyyy`, `dd/mm/yyyy`, and `yyyy/mm/dd` are available.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DATE_FORMAT: string`.
  Future<String> get DATE_FORMAT => $target.$get<String>('DATE_FORMAT');
  /// Specifies whether the time is displayed in 12-hour or 24-hour format.
  ///
  /// If the value is `12`, the 12-hour format is used. If the value is `24`, the 24-hour format
  /// is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `TIME_FORMAT: string`.
  Future<String> get TIME_FORMAT => $target.$get<String>('TIME_FORMAT');
  /// Specifies whether the date, time, and time zone are automatically obtained from the Network
  /// Identity and Time Zone (NITZ).
  ///
  /// If the value is `true`, the information is automatically obtained from NITZ.
  /// If the value is `false`, the information is not obtained from NITZ.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AUTO_GAIN_TIME: string`.
  Future<String> get AUTO_GAIN_TIME => $target.$get<String>('AUTO_GAIN_TIME');
  /// Specifies whether the time zone is automatically obtained from NITZ.
  ///
  /// If the value is `true`, the information is automatically obtained from NITZ. If the value
  /// is `false`, the information is not obtained from NITZ.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AUTO_GAIN_TIME_ZONE: string`.
  Future<String> get AUTO_GAIN_TIME_ZONE => $target.$get<String>('AUTO_GAIN_TIME_ZONE');
}

/// Provides methods for setting the display effect, including the font size, screen brightness, screen rotation,
/// animation factor, and display color.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosDisplay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplay].
  const OhosDisplay(OhosTarget $target) : this._($target);
  /// Indicates the scaling factor of fonts, which is a float number.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `FONT_SCALE: string`.
  Future<String> get FONT_SCALE => $target.$get<String>('FONT_SCALE');
  /// Indicates the screen brightness. The value ranges from 0 to 255.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `SCREEN_BRIGHTNESS_STATUS: string`.
  Future<String> get SCREEN_BRIGHTNESS_STATUS => $target.$get<String>('SCREEN_BRIGHTNESS_STATUS');
  /// Specifies whether automatic screen brightness adjustment is enabled.
  ///
  /// If the value is `1`, automatic adjustment is enabled. If the value is `0`, automatic
  /// adjustment is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `AUTO_SCREEN_BRIGHTNESS: string`.
  Future<String> get AUTO_SCREEN_BRIGHTNESS => $target.$get<String>('AUTO_SCREEN_BRIGHTNESS');
  /// Indicates the value of `AUTO_SCREEN_BRIGHTNESS` when automatic screen brightness adjustment is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `AUTO_SCREEN_BRIGHTNESS_MODE: number`.
  Future<num> get AUTO_SCREEN_BRIGHTNESS_MODE => $target.$get<num>('AUTO_SCREEN_BRIGHTNESS_MODE');
  /// Indicates the value of `AUTO_SCREEN_BRIGHTNESS` when manual screen brightness adjustment is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `MANUAL_SCREEN_BRIGHTNESS_MODE: number`.
  Future<num> get MANUAL_SCREEN_BRIGHTNESS_MODE => $target.$get<num>('MANUAL_SCREEN_BRIGHTNESS_MODE');
  /// Indicates the duration that the device waits before going to sleep after a period of inactivity, in
  /// milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `SCREEN_OFF_TIMEOUT: string`.
  Future<String> get SCREEN_OFF_TIMEOUT => $target.$get<String>('SCREEN_OFF_TIMEOUT');
  /// Indicates the screen rotation when no other policy is available.
  ///
  /// This constant is invalid when auto-rotation is enabled. When auto-rotation is disabled, the following
  /// values are available:
  ///
  /// - `0` - The screen rotates 0 degrees.
  ///
  /// - `1` - The screen rotates 90 degrees.
  ///
  /// - `2` - The screen rotates 180 degrees.
  ///
  /// - `3` - The screen rotates 270 degrees.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_SCREEN_ROTATION: string`.
  Future<String> get DEFAULT_SCREEN_ROTATION => $target.$get<String>('DEFAULT_SCREEN_ROTATION');
  /// Indicates the scaling factor for the animation duration.
  ///
  /// This affects the start delay and duration of all such animations. If the value is `0`,
  /// the animation ends immediately. The default value is `1`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `ANIMATOR_DURATION_SCALE: string`.
  Future<String> get ANIMATOR_DURATION_SCALE => $target.$get<String>('ANIMATOR_DURATION_SCALE');
  /// Indicates the scaling factor for transition animations.
  /// If the value is `0`, transition animations are disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `TRANSITION_ANIMATION_SCALE: string`.
  Future<String> get TRANSITION_ANIMATION_SCALE => $target.$get<String>('TRANSITION_ANIMATION_SCALE');
  /// Indicates the scaling factor for normal window animations.
  /// If the value is `0`, window animations are disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WINDOW_ANIMATION_SCALE: string`.
  Future<String> get WINDOW_ANIMATION_SCALE => $target.$get<String>('WINDOW_ANIMATION_SCALE');
  /// Specifies whether display color inversion is enabled.
  ///
  /// If the value is `1`, display color inversion is enabled. If the value is `0`, display color
  /// inversion is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DISPLAY_INVERSION_STATUS: string`.
  Future<String> get DISPLAY_INVERSION_STATUS => $target.$get<String>('DISPLAY_INVERSION_STATUS');
}

/// Provides methods for setting general information about devices, including the device name, startup wizard,
/// airplane mode, debugging information, accessibility feature switch, and touch exploration status.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosGeneral._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeneral].
  const OhosGeneral(OhosTarget $target) : this._($target);
  /// Specifies whether the startup wizard has been run.
  ///
  /// If the value is `0`, the startup wizard has not been run. If the value is not `0`, the startup
  /// wizard has been run.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `SETUP_WIZARD_FINISHED: string`.
  Future<String> get SETUP_WIZARD_FINISHED => $target.$get<String>('SETUP_WIZARD_FINISHED');
  /// Specifies what happens after the user presses the call end button if the user is not in a call.
  ///
  /// - `0` - Nothing happens.
  ///
  /// - `1` - The home screen is displayed.
  ///
  /// - `2` - The device enters the sleep state and the screen is locked.
  ///
  /// - `3` - The home screen is displayed. If the user is already on the home screen, the device enters
  /// the sleep state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `END_BUTTON_ACTION: string`.
  Future<String> get END_BUTTON_ACTION => $target.$get<String>('END_BUTTON_ACTION');
  /// Specifies whether the accelerometer is used to change screen orientation, that is, whether auto-rotation is
  /// enabled.
  ///
  /// The value `1` indicates that the accelerometer is enabled by default, and `0` indicates that
  /// the accelerometer is disabled by default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `ACCELEROMETER_ROTATION_STATUS: string`.
  Future<String> get ACCELEROMETER_ROTATION_STATUS => $target.$get<String>('ACCELEROMETER_ROTATION_STATUS');
  /// Specifies whether airplane mode is enabled.
  ///
  /// If the value is `1`, airplane mode is enabled. If the value is `0`, airplane mode is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AIRPLANE_MODE_STATUS: string`.
  Future<String> get AIRPLANE_MODE_STATUS => $target.$get<String>('AIRPLANE_MODE_STATUS');
  /// Specifies whether the device is provisioned.
  ///
  /// On a multi-user device with a single system user, the screen may be locked when the value is `true`.
  /// In addition, other abilities cannot be started on the system user unless they are marked to display over
  /// the screen lock.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEVICE_PROVISION_STATUS: string`.
  Future<String> get DEVICE_PROVISION_STATUS => $target.$get<String>('DEVICE_PROVISION_STATUS');
  /// Specifies whether the hard disk controller (HDC) on USB devices is enabled.
  ///
  /// If the value is `true`, the HDC is enabled. If the value is `false`, the HDC is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `HDC_STATUS: string`.
  Future<String> get HDC_STATUS => $target.$get<String>('HDC_STATUS');
  /// Indicates the number of boot operations after the device is powered on.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `BOOT_COUNTING: string`.
  Future<String> get BOOT_COUNTING => $target.$get<String>('BOOT_COUNTING');
  /// Specifies whether contact metadata synchronization is enabled.
  ///
  /// If the value is `true`, synchronization is enabled. If the value is `false`,
  /// synchronization is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `CONTACT_METADATA_SYNC_STATUS: string`.
  Future<String> get CONTACT_METADATA_SYNC_STATUS => $target.$get<String>('CONTACT_METADATA_SYNC_STATUS');
  /// Specifies whether developer options are enabled.
  ///
  /// If the value is `true`, developer options are enabled.
  /// If the value is `false`, developer options are disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEVELOPMENT_SETTINGS_STATUS: string`.
  Future<String> get DEVELOPMENT_SETTINGS_STATUS => $target.$get<String>('DEVELOPMENT_SETTINGS_STATUS');
  /// Indicates the device name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `DEVICE_NAME: string`.
  Future<String> get DEVICE_NAME => $target.$get<String>('DEVICE_NAME');
  /// Specifies whether USB mass storage is enabled.
  ///
  /// If the value is `true`, USB mass storage is enabled.
  /// If the value is `false`, USB mass storage is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `USB_STORAGE_STATUS: string`.
  Future<String> get USB_STORAGE_STATUS => $target.$get<String>('USB_STORAGE_STATUS');
  /// Specifies whether the device waits for the debugger when starting an application to debug.
  ///
  /// If the value is `1`, the device waits for the debugger.
  /// If the value is `0`, the system does not wait for the debugger, and so the application runs normally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEBUGGER_WAITING: string`.
  Future<String> get DEBUGGER_WAITING => $target.$get<String>('DEBUGGER_WAITING');
  /// Indicates the bundle name of the application to debug.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEBUG_APP_PACKAGE: string`.
  Future<String> get DEBUG_APP_PACKAGE => $target.$get<String>('DEBUG_APP_PACKAGE');
  /// Specifies whether any accessibility feature is enabled.
  ///
  /// If the value is `1`, the accessibility feature is enabled. If the value is `0`, the
  /// accessibility feature is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `ACCESSIBILITY_STATUS: string`.
  Future<String> get ACCESSIBILITY_STATUS => $target.$get<String>('ACCESSIBILITY_STATUS');
  /// Indicates the list of accessibility features that have been activated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `ACTIVATED_ACCESSIBILITY_SERVICES: string`.
  Future<String> get ACTIVATED_ACCESSIBILITY_SERVICES => $target.$get<String>('ACTIVATED_ACCESSIBILITY_SERVICES');
  /// Indicates the default geographical location that can be used by the browser. Multiple geographical locations
  /// are separated by spaces.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `GEOLOCATION_ORIGINS_ALLOWED: string`.
  Future<String> get GEOLOCATION_ORIGINS_ALLOWED => $target.$get<String>('GEOLOCATION_ORIGINS_ALLOWED');
  /// Specifies whether an application should attempt to skip all introductory hints at the first startup. This is
  /// intended for temporary users or users who are familiar with the environment.
  ///
  /// If the value is `1`, the application attempts to skip all introductory hints at the first startup.
  /// If the value is `0`, the application does not skip introductory hints at the first startup.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `SKIP_USE_HINTS: string`.
  Future<String> get SKIP_USE_HINTS => $target.$get<String>('SKIP_USE_HINTS');
  /// Indicates whether touch exploration is enabled.
  ///
  /// If the value is `1`, touch exploration is enabled. If the value is `0`, touch exploration is
  /// disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `TOUCH_EXPLORATION_STATUS: string`.
  Future<String> get TOUCH_EXPLORATION_STATUS => $target.$get<String>('TOUCH_EXPLORATION_STATUS');
}

/// Provides methods for setting information about input methods, including automatic capitalization, automatic
/// punctuation, autocorrect, password presentation, input method engine, and input method subtypes.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosInput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInput].
  const OhosInput(OhosTarget $target) : this._($target);
  /// Indicates the default input method and its ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_INPUT_METHOD: string`.
  Future<String> get DEFAULT_INPUT_METHOD => $target.$get<String>('DEFAULT_INPUT_METHOD');
  /// Indicates the default input method keyboard type and its ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// ArkTS: `ACTIVATED_INPUT_METHOD_SUB_MODE: string`.
  Future<String> get ACTIVATED_INPUT_METHOD_SUB_MODE => $target.$get<String>('ACTIVATED_INPUT_METHOD_SUB_MODE');
  /// Indicates the list of input methods that have been activated.
  ///
  /// The list is a string that contains the IDs of activated input methods. The IDs are separated by colons
  /// (:), and keyboardTypes of an input method are separated by semicolons (;). An example format is
  /// `ima0:keyboardType0;keyboardType1;ima1:ima2:keyboardTypes0`. The type of imaID is ElementName,
  /// and the type of keyboard is int.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `ACTIVATED_INPUT_METHODS: string`.
  Future<String> get ACTIVATED_INPUT_METHODS => $target.$get<String>('ACTIVATED_INPUT_METHODS');
  /// Specifies whether the input method selector is visible.
  ///
  /// If the value is `1`, the input method selector is visible. If the value is `0`, the input
  /// method selector is invisible.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `SELECTOR_VISIBILITY_FOR_INPUT_METHOD: string`.
  Future<String> get SELECTOR_VISIBILITY_FOR_INPUT_METHOD => $target.$get<String>('SELECTOR_VISIBILITY_FOR_INPUT_METHOD');
  /// Specifies whether automatic capitalization is enabled for the text editor.
  ///
  /// If the value is `0`, automatic capitalization is disabled. If the value `1`, automatic
  /// capitalization is enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AUTO_CAPS_TEXT_INPUT: string`.
  Future<String> get AUTO_CAPS_TEXT_INPUT => $target.$get<String>('AUTO_CAPS_TEXT_INPUT');
  /// Specifies whether automatic punctuation is enabled for the text editor. Automatic punctuation enables the
  /// text editor to convert two spaces into a period (.) and a space.
  ///
  /// If the value is `0`, automatic punctuation is disabled. If the value `1`, automatic
  /// punctuation is enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AUTO_PUNCTUATE_TEXT_INPUT: string`.
  Future<String> get AUTO_PUNCTUATE_TEXT_INPUT => $target.$get<String>('AUTO_PUNCTUATE_TEXT_INPUT');
  /// Specifies whether autocorrect is enabled for the text editor. Autocorrect enables the text editor to correct
  /// typos.
  ///
  /// If the value is `0`, autocorrect is disabled. If the value `1`, autocorrect is enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AUTO_REPLACE_TEXT_INPUT: string`.
  Future<String> get AUTO_REPLACE_TEXT_INPUT => $target.$get<String>('AUTO_REPLACE_TEXT_INPUT');
  /// Specifies whether password presentation is enabled in the text editor. Password presentation enables the
  /// text editor to show password characters when the user types them.
  ///
  /// If the value is `0`, password presentation is disabled. If the value `1`, password
  /// presentation is enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `SHOW_PASSWORD_TEXT_INPUT: string`.
  Future<String> get SHOW_PASSWORD_TEXT_INPUT => $target.$get<String>('SHOW_PASSWORD_TEXT_INPUT');
}

/// Provides methods for setting network information, including the data roaming status, HTTP proxy configurations,
/// and preferred networks.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosNetwork._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetwork].
  const OhosNetwork(OhosTarget $target) : this._($target);
  /// Specifies whether data roaming is enabled.
  ///
  /// If the value is `true`, data roaming is enabled. If the value is `false`,
  /// data roaming is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DATA_ROAMING_STATUS: string`.
  Future<String> get DATA_ROAMING_STATUS => $target.$get<String>('DATA_ROAMING_STATUS');
  /// Indicates the host name and port number of the global HTTP proxy.
  /// The host name and port number are separated by a colon (:).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `HTTP_PROXY_CFG: string`.
  Future<String> get HTTP_PROXY_CFG => $target.$get<String>('HTTP_PROXY_CFG');
  /// Indicates the user preferences of the network to use.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `NETWORK_PREFERENCE_USAGE: string`.
  Future<String> get NETWORK_PREFERENCE_USAGE => $target.$get<String>('NETWORK_PREFERENCE_USAGE');
}

/// Provides methods for setting the answering mode of incoming and outgoing calls.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosPhone._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhone].
  const OhosPhone(OhosTarget $target) : this._($target);
  /// Specifies whether real-time text (RTT) calling is enabled. If enabled, incoming and outgoing calls are
  /// answered as RTT calls when supported by the device and carrier. If the value is `1`, RTT calling is
  /// enabled. If the value is `0`, RTT calling is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `RTT_CALLING_STATUS: string`.
  Future<String> get RTT_CALLING_STATUS => $target.$get<String>('RTT_CALLING_STATUS');
}

/// Provides methods for setting the sound effect, including the ringtone, dial tone, alarm sound, notification tone,
/// and haptic feedback.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosSound._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSound].
  const OhosSound(OhosTarget $target) : this._($target);
  /// Indicates whether the device vibrates when it is ringing for an incoming call.
  ///
  /// This constant will be used by Phone and Settings applications. The value is of the boolean type.
  /// This constant affects only the scenario where the device rings for an incoming call. It does not affect
  /// any other application or scenario.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `VIBRATE_WHILE_RINGING: string`.
  Future<String> get VIBRATE_WHILE_RINGING => $target.$get<String>('VIBRATE_WHILE_RINGING');
  /// Indicates the storage area of the system default alarm.
  ///
  /// You can obtain the URI of the system default alarm.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_ALARM_ALERT: string`.
  Future<String> get DEFAULT_ALARM_ALERT => $target.$get<String>('DEFAULT_ALARM_ALERT');
  /// Indicates the type of the dual-tone multifrequency (DTMF) tone played when dialing.
  ///
  /// The value `0` indicates the normal short sound effect, and `1` indicates the long sound
  /// effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DTMF_TONE_TYPE_WHILE_DIALING: string`.
  Future<String> get DTMF_TONE_TYPE_WHILE_DIALING => $target.$get<String>('DTMF_TONE_TYPE_WHILE_DIALING');
  /// Specifies whether the DTMF tone is played when dialing.
  ///
  /// If the value is `1`, the DTMF tone is played. If the value is `0`, the DTMF tone is not
  /// played.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DTMF_TONE_WHILE_DIALING: string`.
  Future<String> get DTMF_TONE_WHILE_DIALING => $target.$get<String>('DTMF_TONE_WHILE_DIALING');
  /// Specifies which audio streams are affected by changes on the ringing mode and Do Not Disturb (DND) mode.
  ///
  /// If you want a specific audio stream to be affected by changes of the ringing mode and DDN mode, set the
  /// corresponding bit to `1`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AFFECTED_MODE_RINGER_STREAMS: string`.
  Future<String> get AFFECTED_MODE_RINGER_STREAMS => $target.$get<String>('AFFECTED_MODE_RINGER_STREAMS');
  /// Specifies which audio streams are affected by the mute mode.
  ///
  /// If you want a specific audio stream to remain muted in mute mode, set the corresponding bit to `1`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AFFECTED_MUTE_STREAMS: string`.
  Future<String> get AFFECTED_MUTE_STREAMS => $target.$get<String>('AFFECTED_MUTE_STREAMS');
  /// Indicates the storage area of the system default notification tone.
  ///
  /// You can obtain the URI of the system default notification tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_NOTIFICATION_SOUND: string`.
  Future<String> get DEFAULT_NOTIFICATION_SOUND => $target.$get<String>('DEFAULT_NOTIFICATION_SOUND');
  /// Indicates the storage area of the system default ringtone.
  ///
  /// You can obtain the URI of the system default ringtone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_RINGTONE: string`.
  Future<String> get DEFAULT_RINGTONE => $target.$get<String>('DEFAULT_RINGTONE');
  /// Specifies whether the sound effects are enabled.
  ///
  /// If the value is `0`, the sound effects are disabled. If the value is `1`, the sound effects
  /// are enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `SOUND_EFFECTS_STATUS: string`.
  Future<String> get SOUND_EFFECTS_STATUS => $target.$get<String>('SOUND_EFFECTS_STATUS');
  /// Specifies whether the device vibrates for an event. This parameter is used inside the system.
  ///
  /// If the value is `1`, the device vibrates for an event. If the value is `0`, the device does
  /// not vibrate for an event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `VIBRATE_STATUS: string`.
  Future<String> get VIBRATE_STATUS => $target.$get<String>('VIBRATE_STATUS');
  /// Indicates whether the device enables haptic feedback.
  ///
  /// The value is of the boolean type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `HAPTIC_FEEDBACK_STATUS: string`.
  Future<String> get HAPTIC_FEEDBACK_STATUS => $target.$get<String>('HAPTIC_FEEDBACK_STATUS');
}

/// Provides methods for setting information about text-to-speech (TTS) conversion, including the pitch, speech rate,
/// engine, and plug-ins.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosTTS._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTTS].
  const OhosTTS(OhosTarget $target) : this._($target);
  /// Indicates the default pitch of the text-to-speech (TTS) engine.
  ///
  /// 100 = 1x. If the value is set to `200`, the frequency is twice the normal sound frequency.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_TTS_PITCH: string`.
  Future<String> get DEFAULT_TTS_PITCH => $target.$get<String>('DEFAULT_TTS_PITCH');
  /// Indicates the default speech rate of the TTS engine. 100 = 1x.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_TTS_RATE: string`.
  Future<String> get DEFAULT_TTS_RATE => $target.$get<String>('DEFAULT_TTS_RATE');
  /// Indicates the default TTS engine.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `DEFAULT_TTS_SYNTH: string`.
  Future<String> get DEFAULT_TTS_SYNTH => $target.$get<String>('DEFAULT_TTS_SYNTH');
  /// Indicates the list of activated plug-in packages used for TTS. Multiple plug-in packages are separated by
  /// spaces.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `ENABLED_TTS_PLUGINS: string`.
  Future<String> get ENABLED_TTS_PLUGINS => $target.$get<String>('ENABLED_TTS_PLUGINS');
}

/// Provides methods for setting radio network information, including information about Bluetooth, Wi-Fi, Near Field
/// Communication (NFC), and the airplane mode.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Applications.Settings.Core`.
extension type const OhosWireless._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWireless].
  const OhosWireless(OhosTarget $target) : this._($target);
  /// Specifies whether the device can be discovered or connected by other devices through Bluetooth.
  ///
  /// If the value is `0`, the device cannot be connected or discovered. If the value is `1`, the
  /// device can be connected but cannot be discovered. If the value is `2`, the device can be connected
  /// and discovered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `BLUETOOTH_DISCOVER_ABILITY_STATUS: string`.
  Future<String> get BLUETOOTH_DISCOVER_ABILITY_STATUS => $target.$get<String>('BLUETOOTH_DISCOVER_ABILITY_STATUS');
  /// Indicates the duration (in seconds) that the device can be discovered through Bluetooth.
  ///
  /// After the duration expires, the device cannot be discovered through Bluetooth.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `BLUETOOTH_DISCOVER_TIMEOUT: string`.
  Future<String> get BLUETOOTH_DISCOVER_TIMEOUT => $target.$get<String>('BLUETOOTH_DISCOVER_TIMEOUT');
  /// Indicates the list of radio signals to be disabled when airplane mode is enabled. Multiple radio
  /// signals are separated by commas (,).
  ///
  /// - `BLUETOOTH_RADIO` - Bluetooth is disabled in airplane mode.
  ///
  /// - `CELL_RADIO` - Cellular radio is disabled in airplane mode.
  ///
  /// - `NFC_RADIO` - NFC is disabled in airplane mode.
  ///
  /// - `WIFI_RADIO` - Wi-Fi is disabled in airplane mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `AIRPLANE_MODE_RADIOS: string`.
  Future<String> get AIRPLANE_MODE_RADIOS => $target.$get<String>('AIRPLANE_MODE_RADIOS');
  /// Specifies whether Bluetooth is enabled.
  ///
  /// If the value is `true`, Bluetooth is enabled. If the value is `false`, Bluetooth is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `BLUETOOTH_STATUS: string`.
  Future<String> get BLUETOOTH_STATUS => $target.$get<String>('BLUETOOTH_STATUS');
  /// A constant of `AIRPLANE_MODE_RADIOS` to indicate that Bluetooth is disabled in airplane mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `BLUETOOTH_RADIO: string`.
  Future<String> get BLUETOOTH_RADIO => $target.$get<String>('BLUETOOTH_RADIO');
  /// A constant of `AIRPLANE_MODE_RADIOS` to indicate that cellular radio is disabled in airplane mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `CELL_RADIO: string`.
  Future<String> get CELL_RADIO => $target.$get<String>('CELL_RADIO');
  /// A constant of `AIRPLANE_MODE_RADIOS` to indicate that NFC is disabled in airplane mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `NFC_RADIO: string`.
  Future<String> get NFC_RADIO => $target.$get<String>('NFC_RADIO');
  /// A constant of `AIRPLANE_MODE_RADIOS` to indicate that Wi-Fi is disabled in airplane mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WIFI_RADIO: string`.
  Future<String> get WIFI_RADIO => $target.$get<String>('WIFI_RADIO');
  /// Specifies whether the Wi-Fi configuration created by the application of the device owner should be
  /// locked down.
  ///
  /// If the value is `true`, the Wi-Fi configuration should be locked down.
  /// If the value is `false`, the Wi-Fi configuration should not be locked down.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `OWNER_LOCKDOWN_WIFI_CFG: string`.
  Future<String> get OWNER_LOCKDOWN_WIFI_CFG => $target.$get<String>('OWNER_LOCKDOWN_WIFI_CFG');
  /// Indicates the maximum number of attempts to obtain an IP address from the DHCP server.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WIFI_DHCP_MAX_RETRY_COUNT: string`.
  Future<String> get WIFI_DHCP_MAX_RETRY_COUNT => $target.$get<String>('WIFI_DHCP_MAX_RETRY_COUNT');
  /// Indicates the maximum duration to hold a wake lock when waiting for the mobile data connection to
  /// establish after the Wi-Fi connection is disconnected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WIFI_TO_MOBILE_DATA_AWAKE_TIMEOUT: string`.
  Future<String> get WIFI_TO_MOBILE_DATA_AWAKE_TIMEOUT => $target.$get<String>('WIFI_TO_MOBILE_DATA_AWAKE_TIMEOUT');
  /// Specifies whether Wi-Fi is enabled.
  ///
  /// If the value is `true`, Wi-Fi is enabled. If the value is `false`, Wi-Fi is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WIFI_STATUS: string`.
  Future<String> get WIFI_STATUS => $target.$get<String>('WIFI_STATUS');
  /// Specifies whether Wi-Fi watchdog is enabled.
  ///
  /// If the value is `true`, Wi-Fi watchdog is enabled.
  /// If the value is `false`, Wi-Fi watchdog is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Settings.Core`.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// ArkTS: `WIFI_WATCHDOG_STATUS: string`.
  Future<String> get WIFI_WATCHDOG_STATUS => $target.$get<String>('WIFI_WATCHDOG_STATUS');
}

/// The named SDK exports of `@ohos.settings`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.settings`.
const exports = OhosExports(OhosTarget.module('@ohos.settings'));

/// Entry point for `@ohos.settings`.
const api = OhosSettings(OhosTarget.module('@ohos.settings', ['default']));
