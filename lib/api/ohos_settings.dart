// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ability_data_ability_helper.dart' as sdk1;
import 'application_context.dart' as sdk2;

extension type const OhosSettings(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getURI(name: string): Promise<object>`.
  Future<Object?> getURI(String name) => $target.$call<Object?>('getURI', [name]);
  /// ArkTS: `function getURI(name: string, callback: AsyncCallback<object>): void`.
  Future<void> getURI2(String name, OhosCallable callback) => $target.$call<void>('getURI', [name, ohosCompletion(callback)]);
  /// ArkTS: `function getValue(dataAbilityHelper: DataAbilityHelper, name: string): Promise<object>`.
  Future<Object?> getValue(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name) => $target.$call<Object?>('getValue', [dataAbilityHelper, name]);
  /// ArkTS: `function getValue(context: Context, name: string): Promise<string>`.
  Future<String> getValue2(sdk2.OhosContext context, String name) => $target.$call<String>('getValue', [context, name]);
  /// ArkTS: `function getValue(context: Context, name: string, domainName: string): Promise<string>`.
  Future<String> getValue3(sdk2.OhosContext context, String name, String domainName) => $target.$call<String>('getValue', [context, name, domainName]);
  /// ArkTS: `function getValue(dataAbilityHelper: DataAbilityHelper, name: string, callback: AsyncCallback<object>): void`.
  Future<void> getValue4(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, OhosCallable callback) => $target.$call<void>('getValue', [dataAbilityHelper, name, ohosCompletion(callback)]);
  /// ArkTS: `function getValue(context: Context, name: string, callback: AsyncCallback<string>): void`.
  Future<void> getValue5(sdk2.OhosContext context, String name, OhosCallable callback) => $target.$call<void>('getValue', [context, name, ohosCompletion(callback)]);
  /// ArkTS: `function setValue(context: Context, name: string, value: string): Promise<boolean>`.
  Future<bool> setValue(sdk2.OhosContext context, String name, String value) => $target.$call<bool>('setValue', [context, name, value]);
  /// ArkTS: `function setValue(context: Context, name: string, value: string, domainName: string): Promise<boolean>`.
  Future<bool> setValue2(sdk2.OhosContext context, String name, String value, String domainName) => $target.$call<bool>('setValue', [context, name, value, domainName]);
  /// ArkTS: `function setValue(context: Context, name: string, value: string, callback: AsyncCallback<boolean>): void`.
  Future<void> setValue3(sdk2.OhosContext context, String name, String value, OhosCallable callback) => $target.$call<void>('setValue', [context, name, value, ohosCompletion(callback)]);
  /// ArkTS: `function enableAirplaneMode(enable: boolean): Promise<void>`.
  Future<void> enableAirplaneMode(bool enable) => $target.$call<void>('enableAirplaneMode', [enable]);
  /// ArkTS: `function enableAirplaneMode(enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> enableAirplaneMode2(bool enable, OhosCallable callback) => $target.$call<void>('enableAirplaneMode', [enable, ohosCompletion(callback)]);
  /// ArkTS: `function canShowFloating(): Promise<boolean>`.
  Future<bool> canShowFloating() => $target.$call<bool>('canShowFloating', []);
  /// ArkTS: `function canShowFloating(callback: AsyncCallback<boolean>): void`.
  Future<void> canShowFloating2(OhosCallable callback) => $target.$call<void>('canShowFloating', [ohosCompletion(callback)]);
  /// ArkTS: `function getUriSync(name: string): string`.
  Future<String> getUriSync(String name) => $target.$call<String>('getUriSync', [name]);
  /// ArkTS: `function getValueSync(dataAbilityHelper: DataAbilityHelper, name: string, defValue: string): string`.
  Future<String> getValueSync(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, String defValue) => $target.$call<String>('getValueSync', [dataAbilityHelper, name, defValue]);
  /// ArkTS: `function getValueSync(context: Context, name: string, defValue: string): string`.
  Future<String> getValueSync2(sdk2.OhosContext context, String name, String defValue) => $target.$call<String>('getValueSync', [context, name, defValue]);
  /// ArkTS: `function getValueSync(context: Context, name: string, defValue: string, domainName: string): string`.
  Future<String> getValueSync3(sdk2.OhosContext context, String name, String defValue, String domainName) => $target.$call<String>('getValueSync', [context, name, defValue, domainName]);
  /// ArkTS: `function setValueSync(dataAbilityHelper: DataAbilityHelper, name: string, value: string): boolean`.
  Future<bool> setValueSync(sdk1.OhosDataAbilityHelper dataAbilityHelper, String name, String value) => $target.$call<bool>('setValueSync', [dataAbilityHelper, name, value]);
  /// ArkTS: `function setValueSync(context: Context, name: string, value: string): boolean`.
  Future<bool> setValueSync2(sdk2.OhosContext context, String name, String value) => $target.$call<bool>('setValueSync', [context, name, value]);
  /// ArkTS: `function setValueSync(context: Context, name: string, value: string, domainName: string): boolean`.
  Future<bool> setValueSync3(sdk2.OhosContext context, String name, String value, String domainName) => $target.$call<bool>('setValueSync', [context, name, value, domainName]);
  /// ArkTS: `function registerKeyObserver(context: Context, name: string, domainName: string, observer: AsyncCallback<void>): boolean`.
  Future<bool> registerKeyObserver(sdk2.OhosContext context, String name, String domainName, OhosCallable observer) => $target.$call<bool>('registerKeyObserver', [context, name, domainName, observer]);
  /// ArkTS: `function unregisterKeyObserver(context: Context, name: string, domainName: string): boolean`.
  Future<bool> unregisterKeyObserver(sdk2.OhosContext context, String name, String domainName) => $target.$call<bool>('unregisterKeyObserver', [context, name, domainName]);
  /// ArkTS: `function openNetworkManagerSettings(context: Context): Promise<boolean>`.
  Future<bool> openNetworkManagerSettings(sdk2.OhosContext context) => $target.$call<bool>('openNetworkManagerSettings', [context]);
  OhosDomainName get domainName => OhosDomainName($target.$child('domainName'));
  OhosDate get date => OhosDate($target.$child('date'));
  OhosDisplay get display => OhosDisplay($target.$child('display'));
  OhosGeneral get general => OhosGeneral($target.$child('general'));
  OhosInput get input => OhosInput($target.$child('input'));
  OhosNetwork get network => OhosNetwork($target.$child('network'));
  OhosPhone get phone => OhosPhone($target.$child('phone'));
  OhosSound get sound => OhosSound($target.$child('sound'));
  OhosTTS get TTS => OhosTTS($target.$child('TTS'));
  OhosWireless get wireless => OhosWireless($target.$child('wireless'));
}

extension type const OhosDomainName(OhosTarget $target) implements OhosTarget {
  Future<String> get DEVICE_SHARED => $target.$get<String>('DEVICE_SHARED');
  Future<String> get USER_PROPERTY => $target.$get<String>('USER_PROPERTY');
}

extension type const OhosDate(OhosTarget $target) implements OhosTarget {
  Future<String> get DATE_FORMAT => $target.$get<String>('DATE_FORMAT');
  Future<String> get TIME_FORMAT => $target.$get<String>('TIME_FORMAT');
  Future<String> get AUTO_GAIN_TIME => $target.$get<String>('AUTO_GAIN_TIME');
  Future<String> get AUTO_GAIN_TIME_ZONE => $target.$get<String>('AUTO_GAIN_TIME_ZONE');
}

extension type const OhosDisplay(OhosTarget $target) implements OhosTarget {
  Future<String> get FONT_SCALE => $target.$get<String>('FONT_SCALE');
  Future<String> get SCREEN_BRIGHTNESS_STATUS => $target.$get<String>('SCREEN_BRIGHTNESS_STATUS');
  Future<String> get AUTO_SCREEN_BRIGHTNESS => $target.$get<String>('AUTO_SCREEN_BRIGHTNESS');
  Future<num> get AUTO_SCREEN_BRIGHTNESS_MODE => $target.$get<num>('AUTO_SCREEN_BRIGHTNESS_MODE');
  Future<num> get MANUAL_SCREEN_BRIGHTNESS_MODE => $target.$get<num>('MANUAL_SCREEN_BRIGHTNESS_MODE');
  Future<String> get SCREEN_OFF_TIMEOUT => $target.$get<String>('SCREEN_OFF_TIMEOUT');
  Future<String> get DEFAULT_SCREEN_ROTATION => $target.$get<String>('DEFAULT_SCREEN_ROTATION');
  Future<String> get ANIMATOR_DURATION_SCALE => $target.$get<String>('ANIMATOR_DURATION_SCALE');
  Future<String> get TRANSITION_ANIMATION_SCALE => $target.$get<String>('TRANSITION_ANIMATION_SCALE');
  Future<String> get WINDOW_ANIMATION_SCALE => $target.$get<String>('WINDOW_ANIMATION_SCALE');
  Future<String> get DISPLAY_INVERSION_STATUS => $target.$get<String>('DISPLAY_INVERSION_STATUS');
}

extension type const OhosGeneral(OhosTarget $target) implements OhosTarget {
  Future<String> get SETUP_WIZARD_FINISHED => $target.$get<String>('SETUP_WIZARD_FINISHED');
  Future<String> get END_BUTTON_ACTION => $target.$get<String>('END_BUTTON_ACTION');
  Future<String> get ACCELEROMETER_ROTATION_STATUS => $target.$get<String>('ACCELEROMETER_ROTATION_STATUS');
  Future<String> get AIRPLANE_MODE_STATUS => $target.$get<String>('AIRPLANE_MODE_STATUS');
  Future<String> get DEVICE_PROVISION_STATUS => $target.$get<String>('DEVICE_PROVISION_STATUS');
  Future<String> get HDC_STATUS => $target.$get<String>('HDC_STATUS');
  Future<String> get BOOT_COUNTING => $target.$get<String>('BOOT_COUNTING');
  Future<String> get CONTACT_METADATA_SYNC_STATUS => $target.$get<String>('CONTACT_METADATA_SYNC_STATUS');
  Future<String> get DEVELOPMENT_SETTINGS_STATUS => $target.$get<String>('DEVELOPMENT_SETTINGS_STATUS');
  Future<String> get DEVICE_NAME => $target.$get<String>('DEVICE_NAME');
  Future<String> get USB_STORAGE_STATUS => $target.$get<String>('USB_STORAGE_STATUS');
  Future<String> get DEBUGGER_WAITING => $target.$get<String>('DEBUGGER_WAITING');
  Future<String> get DEBUG_APP_PACKAGE => $target.$get<String>('DEBUG_APP_PACKAGE');
  Future<String> get ACCESSIBILITY_STATUS => $target.$get<String>('ACCESSIBILITY_STATUS');
  Future<String> get ACTIVATED_ACCESSIBILITY_SERVICES => $target.$get<String>('ACTIVATED_ACCESSIBILITY_SERVICES');
  Future<String> get GEOLOCATION_ORIGINS_ALLOWED => $target.$get<String>('GEOLOCATION_ORIGINS_ALLOWED');
  Future<String> get SKIP_USE_HINTS => $target.$get<String>('SKIP_USE_HINTS');
  Future<String> get TOUCH_EXPLORATION_STATUS => $target.$get<String>('TOUCH_EXPLORATION_STATUS');
}

extension type const OhosInput(OhosTarget $target) implements OhosTarget {
  Future<String> get DEFAULT_INPUT_METHOD => $target.$get<String>('DEFAULT_INPUT_METHOD');
  Future<String> get ACTIVATED_INPUT_METHOD_SUB_MODE => $target.$get<String>('ACTIVATED_INPUT_METHOD_SUB_MODE');
  Future<String> get ACTIVATED_INPUT_METHODS => $target.$get<String>('ACTIVATED_INPUT_METHODS');
  Future<String> get SELECTOR_VISIBILITY_FOR_INPUT_METHOD => $target.$get<String>('SELECTOR_VISIBILITY_FOR_INPUT_METHOD');
  Future<String> get AUTO_CAPS_TEXT_INPUT => $target.$get<String>('AUTO_CAPS_TEXT_INPUT');
  Future<String> get AUTO_PUNCTUATE_TEXT_INPUT => $target.$get<String>('AUTO_PUNCTUATE_TEXT_INPUT');
  Future<String> get AUTO_REPLACE_TEXT_INPUT => $target.$get<String>('AUTO_REPLACE_TEXT_INPUT');
  Future<String> get SHOW_PASSWORD_TEXT_INPUT => $target.$get<String>('SHOW_PASSWORD_TEXT_INPUT');
}

extension type const OhosNetwork(OhosTarget $target) implements OhosTarget {
  Future<String> get DATA_ROAMING_STATUS => $target.$get<String>('DATA_ROAMING_STATUS');
  Future<String> get HTTP_PROXY_CFG => $target.$get<String>('HTTP_PROXY_CFG');
  Future<String> get NETWORK_PREFERENCE_USAGE => $target.$get<String>('NETWORK_PREFERENCE_USAGE');
}

extension type const OhosPhone(OhosTarget $target) implements OhosTarget {
  Future<String> get RTT_CALLING_STATUS => $target.$get<String>('RTT_CALLING_STATUS');
}

extension type const OhosSound(OhosTarget $target) implements OhosTarget {
  Future<String> get VIBRATE_WHILE_RINGING => $target.$get<String>('VIBRATE_WHILE_RINGING');
  Future<String> get DEFAULT_ALARM_ALERT => $target.$get<String>('DEFAULT_ALARM_ALERT');
  Future<String> get DTMF_TONE_TYPE_WHILE_DIALING => $target.$get<String>('DTMF_TONE_TYPE_WHILE_DIALING');
  Future<String> get DTMF_TONE_WHILE_DIALING => $target.$get<String>('DTMF_TONE_WHILE_DIALING');
  Future<String> get AFFECTED_MODE_RINGER_STREAMS => $target.$get<String>('AFFECTED_MODE_RINGER_STREAMS');
  Future<String> get AFFECTED_MUTE_STREAMS => $target.$get<String>('AFFECTED_MUTE_STREAMS');
  Future<String> get DEFAULT_NOTIFICATION_SOUND => $target.$get<String>('DEFAULT_NOTIFICATION_SOUND');
  Future<String> get DEFAULT_RINGTONE => $target.$get<String>('DEFAULT_RINGTONE');
  Future<String> get SOUND_EFFECTS_STATUS => $target.$get<String>('SOUND_EFFECTS_STATUS');
  Future<String> get VIBRATE_STATUS => $target.$get<String>('VIBRATE_STATUS');
  Future<String> get HAPTIC_FEEDBACK_STATUS => $target.$get<String>('HAPTIC_FEEDBACK_STATUS');
}

extension type const OhosTTS(OhosTarget $target) implements OhosTarget {
  Future<String> get DEFAULT_TTS_PITCH => $target.$get<String>('DEFAULT_TTS_PITCH');
  Future<String> get DEFAULT_TTS_RATE => $target.$get<String>('DEFAULT_TTS_RATE');
  Future<String> get DEFAULT_TTS_SYNTH => $target.$get<String>('DEFAULT_TTS_SYNTH');
  Future<String> get ENABLED_TTS_PLUGINS => $target.$get<String>('ENABLED_TTS_PLUGINS');
}

extension type const OhosWireless(OhosTarget $target) implements OhosTarget {
  Future<String> get BLUETOOTH_DISCOVER_ABILITY_STATUS => $target.$get<String>('BLUETOOTH_DISCOVER_ABILITY_STATUS');
  Future<String> get BLUETOOTH_DISCOVER_TIMEOUT => $target.$get<String>('BLUETOOTH_DISCOVER_TIMEOUT');
  Future<String> get AIRPLANE_MODE_RADIOS => $target.$get<String>('AIRPLANE_MODE_RADIOS');
  Future<String> get BLUETOOTH_STATUS => $target.$get<String>('BLUETOOTH_STATUS');
  Future<String> get BLUETOOTH_RADIO => $target.$get<String>('BLUETOOTH_RADIO');
  Future<String> get CELL_RADIO => $target.$get<String>('CELL_RADIO');
  Future<String> get NFC_RADIO => $target.$get<String>('NFC_RADIO');
  Future<String> get WIFI_RADIO => $target.$get<String>('WIFI_RADIO');
  Future<String> get OWNER_LOCKDOWN_WIFI_CFG => $target.$get<String>('OWNER_LOCKDOWN_WIFI_CFG');
  Future<String> get WIFI_DHCP_MAX_RETRY_COUNT => $target.$get<String>('WIFI_DHCP_MAX_RETRY_COUNT');
  Future<String> get WIFI_TO_MOBILE_DATA_AWAKE_TIMEOUT => $target.$get<String>('WIFI_TO_MOBILE_DATA_AWAKE_TIMEOUT');
  Future<String> get WIFI_STATUS => $target.$get<String>('WIFI_STATUS');
  Future<String> get WIFI_WATCHDOG_STATUS => $target.$get<String>('WIFI_WATCHDOG_STATUS');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.settings'));

const api = OhosSettings(OhosTarget.module('@ohos.settings', ['default']));
