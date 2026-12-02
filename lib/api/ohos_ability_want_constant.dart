// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.wantConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// the constant for action and entity in the want
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantConstant/wantConstant
extension type const OhosWantConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantConstant].
  const OhosWantConstant(OhosTarget $target) : this._($target);
  /// the constant for action of the want
  ///
  /// Accesses the SDK members of [OhosActionValues].
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  /// the constant for Entity of the want
  ///
  /// Accesses the SDK members of [OhosEntityValues].
  OhosEntityValues get Entity => OhosEntityValues($target.$child('Entity'));
  /// Used to indicate how Want is handled.
  ///
  /// Accesses the SDK members of [OhosFlagsValues].
  OhosFlagsValues get Flags => OhosFlagsValues($target.$child('Flags'));
}

/// the constant for action of the want
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosAction {
  /// Indicates the action of backing home.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_HOME = 'ohos.want.action.home';
  /// Indicates the action of starting a Page ability that displays a keypad.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_DIAL = 'ohos.want.action.dial';
  /// Indicates the action of starting a Page ability for search.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SEARCH = 'ohos.want.action.search';
  /// Indicates the action of starting a Page ability that provides wireless network settings, for example,
  /// Wi-Fi options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_WIRELESS_SETTINGS = 'ohos.settings.wireless';
  /// Indicates the action of starting a Page ability that manages installed applications.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_MANAGE_APPLICATIONS_SETTINGS = 'ohos.settings.manage.applications';
  /// Indicates the action of starting a Page ability that displays details of a specified application.
  ///
  /// You must specify the application bundle name in the `package` attribute of the `Intent`
  /// containing this action.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_APPLICATION_DETAILS_SETTINGS = 'ohos.settings.application.details';
  /// Indicates the action of starting a Page ability for setting an alarm clock.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SET_ALARM = 'ohos.want.action.setAlarm';
  /// Indicates the action of starting a Page ability that displays all alarm
  /// clocks.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SHOW_ALARMS = 'ohos.want.action.showAlarms';
  /// Indicates the action of starting a Page ability for snoozing an alarm clock.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SNOOZE_ALARM = 'ohos.want.action.snoozeAlarm';
  /// Indicates the action of starting a Page ability for deleting an alarm clock.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_DISMISS_ALARM = 'ohos.want.action.dismissAlarm';
  /// Indicates the action of starting a Page ability for dismissing a timer.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_DISMISS_TIMER = 'ohos.want.action.dismissTimer';
  /// Indicates the action of starting a Page ability for sending a sms.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SEND_SMS = 'ohos.want.action.sendSms';
  /// Indicates the action of starting a Page ability for opening contacts or pictures.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_CHOOSE = 'ohos.want.action.choose';
  /// Indicates the action of starting a Page ability for take a picture.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_IMAGE_CAPTURE = 'ohos.want.action.imageCapture';
  /// Indicates the action of starting a Page ability for Take a video.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_VIDEO_CAPTURE = 'ohos.want.action.videoCapture';
  /// Indicates the action of showing the application selection dialog box.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SELECT = 'ohos.want.action.select';
  /// Indicates the action of sending a single data record.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SEND_DATA = 'ohos.want.action.sendData';
  /// Indicates the action of sending multiple data records.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SEND_MULTIPLE_DATA = 'ohos.want.action.sendMultipleData';
  /// Indicates the action of requesting the media scanner to scan files and adding the files to the media library.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_SCAN_MEDIA_FILE = 'ohos.want.action.scanMediaFile';
  /// Indicates the action of viewing data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_VIEW_DATA = 'ohos.want.action.viewData';
  /// Indicates the action of editing data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_EDIT_DATA = 'ohos.want.action.editData';
  /// Indicates the choices you will show with `#ACTION_PICKER`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const INTENT_PARAMS_INTENT = 'ability.want.params.INTENT';
  /// Indicates the CharSequence dialog title when used with a `#ACTION_PICKER`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const INTENT_PARAMS_TITLE = 'ability.want.params.TITLE';
  /// Indicates the action of select file.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_FILE_SELECT = 'ohos.action.fileSelect';
  /// Indicates the URI holding a stream of data associated with the Intent when used with a `#ACTION_SEND_DATA`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const PARAMS_STREAM = 'ability.params.stream';
  /// Indicates the action of providing oauth service.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ACTION_APP_ACCOUNT_OAUTH = 'ohos.account.appAccount.action.oauth';
}

/// Accesses the values of [OhosAction] through its SDK namespace.
extension type const OhosActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionValues].
  const OhosActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAction.ACTION_HOME].
  String get ACTION_HOME => OhosAction.ACTION_HOME;
  /// The SDK value [OhosAction.ACTION_DIAL].
  String get ACTION_DIAL => OhosAction.ACTION_DIAL;
  /// The SDK value [OhosAction.ACTION_SEARCH].
  String get ACTION_SEARCH => OhosAction.ACTION_SEARCH;
  /// The SDK value [OhosAction.ACTION_WIRELESS_SETTINGS].
  String get ACTION_WIRELESS_SETTINGS => OhosAction.ACTION_WIRELESS_SETTINGS;
  /// The SDK value [OhosAction.ACTION_MANAGE_APPLICATIONS_SETTINGS].
  String get ACTION_MANAGE_APPLICATIONS_SETTINGS => OhosAction.ACTION_MANAGE_APPLICATIONS_SETTINGS;
  /// The SDK value [OhosAction.ACTION_APPLICATION_DETAILS_SETTINGS].
  String get ACTION_APPLICATION_DETAILS_SETTINGS => OhosAction.ACTION_APPLICATION_DETAILS_SETTINGS;
  /// The SDK value [OhosAction.ACTION_SET_ALARM].
  String get ACTION_SET_ALARM => OhosAction.ACTION_SET_ALARM;
  /// The SDK value [OhosAction.ACTION_SHOW_ALARMS].
  String get ACTION_SHOW_ALARMS => OhosAction.ACTION_SHOW_ALARMS;
  /// The SDK value [OhosAction.ACTION_SNOOZE_ALARM].
  String get ACTION_SNOOZE_ALARM => OhosAction.ACTION_SNOOZE_ALARM;
  /// The SDK value [OhosAction.ACTION_DISMISS_ALARM].
  String get ACTION_DISMISS_ALARM => OhosAction.ACTION_DISMISS_ALARM;
  /// The SDK value [OhosAction.ACTION_DISMISS_TIMER].
  String get ACTION_DISMISS_TIMER => OhosAction.ACTION_DISMISS_TIMER;
  /// The SDK value [OhosAction.ACTION_SEND_SMS].
  String get ACTION_SEND_SMS => OhosAction.ACTION_SEND_SMS;
  /// The SDK value [OhosAction.ACTION_CHOOSE].
  String get ACTION_CHOOSE => OhosAction.ACTION_CHOOSE;
  /// The SDK value [OhosAction.ACTION_IMAGE_CAPTURE].
  String get ACTION_IMAGE_CAPTURE => OhosAction.ACTION_IMAGE_CAPTURE;
  /// The SDK value [OhosAction.ACTION_VIDEO_CAPTURE].
  String get ACTION_VIDEO_CAPTURE => OhosAction.ACTION_VIDEO_CAPTURE;
  /// The SDK value [OhosAction.ACTION_SELECT].
  String get ACTION_SELECT => OhosAction.ACTION_SELECT;
  /// The SDK value [OhosAction.ACTION_SEND_DATA].
  String get ACTION_SEND_DATA => OhosAction.ACTION_SEND_DATA;
  /// The SDK value [OhosAction.ACTION_SEND_MULTIPLE_DATA].
  String get ACTION_SEND_MULTIPLE_DATA => OhosAction.ACTION_SEND_MULTIPLE_DATA;
  /// The SDK value [OhosAction.ACTION_SCAN_MEDIA_FILE].
  String get ACTION_SCAN_MEDIA_FILE => OhosAction.ACTION_SCAN_MEDIA_FILE;
  /// The SDK value [OhosAction.ACTION_VIEW_DATA].
  String get ACTION_VIEW_DATA => OhosAction.ACTION_VIEW_DATA;
  /// The SDK value [OhosAction.ACTION_EDIT_DATA].
  String get ACTION_EDIT_DATA => OhosAction.ACTION_EDIT_DATA;
  /// The SDK value [OhosAction.INTENT_PARAMS_INTENT].
  String get INTENT_PARAMS_INTENT => OhosAction.INTENT_PARAMS_INTENT;
  /// The SDK value [OhosAction.INTENT_PARAMS_TITLE].
  String get INTENT_PARAMS_TITLE => OhosAction.INTENT_PARAMS_TITLE;
  /// The SDK value [OhosAction.ACTION_FILE_SELECT].
  String get ACTION_FILE_SELECT => OhosAction.ACTION_FILE_SELECT;
  /// The SDK value [OhosAction.PARAMS_STREAM].
  String get PARAMS_STREAM => OhosAction.PARAMS_STREAM;
  /// The SDK value [OhosAction.ACTION_APP_ACCOUNT_OAUTH].
  String get ACTION_APP_ACCOUNT_OAUTH => OhosAction.ACTION_APP_ACCOUNT_OAUTH;
}

/// the constant for Entity of the want
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosEntity {
  /// Indicates the default entity, which is used if the entity is not specified.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ENTITY_DEFAULT = 'entity.system.default';
  /// Indicates the home screen entity.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ENTITY_HOME = 'entity.system.home';
  /// Indicates the voice interaction entity.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ENTITY_VOICE = 'entity.system.voice';
  /// Indicates the browser category.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ENTITY_BROWSABLE = 'entity.system.browsable';
  /// Indicates the video category.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const ENTITY_VIDEO = 'entity.system.video';
}

/// Accesses the values of [OhosEntity] through its SDK namespace.
extension type const OhosEntityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityValues].
  const OhosEntityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEntity.ENTITY_DEFAULT].
  String get ENTITY_DEFAULT => OhosEntity.ENTITY_DEFAULT;
  /// The SDK value [OhosEntity.ENTITY_HOME].
  String get ENTITY_HOME => OhosEntity.ENTITY_HOME;
  /// The SDK value [OhosEntity.ENTITY_VOICE].
  String get ENTITY_VOICE => OhosEntity.ENTITY_VOICE;
  /// The SDK value [OhosEntity.ENTITY_BROWSABLE].
  String get ENTITY_BROWSABLE => OhosEntity.ENTITY_BROWSABLE;
  /// The SDK value [OhosEntity.ENTITY_VIDEO].
  String get ENTITY_VIDEO => OhosEntity.ENTITY_VIDEO;
}

/// Used to indicate how Want is handled.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantConstant/wantConstant#Flags
abstract final class OhosFlags {
  /// Indicates the grant to perform read operations on the URI.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantConstant/wantConstant.Flags#FLAG_AUTH_READ_URI_PERMISSION
  static const FLAG_AUTH_READ_URI_PERMISSION = 1;
  /// Indicates the grant to perform write operations on the URI.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantConstant/wantConstant.Flags#FLAG_AUTH_WRITE_URI_PERMISSION
  static const FLAG_AUTH_WRITE_URI_PERMISSION = 2;
  /// Returns the result to the source ability.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_FORWARD_RESULT = 4;
  /// Determines whether an ability on the local device can be migrated to a remote device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_CONTINUATION = 8;
  /// Specifies whether a component does not belong to OHOS.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_NOT_OHOS_COMPONENT = 16;
  /// Specifies whether an ability is started.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_FORM_ENABLED = 32;
  /// Supports multi-device startup in the distributed scheduling system.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITYSLICE_MULTI_DEVICE = 256;
  /// Indicates that an ability using the Service template is started regardless of whether the host application has
  /// been started.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_START_FOREGROUND_ABILITY = 512;
  /// Install the specified ability if it's not installed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantConstant/wantConstant.Flags#FLAG_INSTALL_ON_DEMAND
  static const FLAG_INSTALL_ON_DEMAND = 2048;
  /// Install the specified ability with background mode if it's not installed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_INSTALL_WITH_BACKGROUND_MODE = 2147483648;
  /// Indicates the operation of clearing other missions. This flag can be set for the `Intent` passed to
  /// `ohos.app.ContextstartAbility` and must be used together with `FLAG_ABILITY_NEW_MISSION`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_CLEAR_MISSION = 32768;
  /// Indicates the operation of creating a task on the historical mission stack.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_NEW_MISSION = 268435456;
  /// Indicates that the existing instance of the ability to start will be reused if it is already at the top of
  /// the mission stack. Otherwise, a new ability instance will be created.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  static const FLAG_ABILITY_MISSION_TOP = 536870912;
}

/// Accesses the values of [OhosFlags] through its SDK namespace.
extension type const OhosFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlagsValues].
  const OhosFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFlags.FLAG_AUTH_READ_URI_PERMISSION].
  num get FLAG_AUTH_READ_URI_PERMISSION => OhosFlags.FLAG_AUTH_READ_URI_PERMISSION;
  /// The SDK value [OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION].
  num get FLAG_AUTH_WRITE_URI_PERMISSION => OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION;
  /// The SDK value [OhosFlags.FLAG_ABILITY_FORWARD_RESULT].
  num get FLAG_ABILITY_FORWARD_RESULT => OhosFlags.FLAG_ABILITY_FORWARD_RESULT;
  /// The SDK value [OhosFlags.FLAG_ABILITY_CONTINUATION].
  num get FLAG_ABILITY_CONTINUATION => OhosFlags.FLAG_ABILITY_CONTINUATION;
  /// The SDK value [OhosFlags.FLAG_NOT_OHOS_COMPONENT].
  num get FLAG_NOT_OHOS_COMPONENT => OhosFlags.FLAG_NOT_OHOS_COMPONENT;
  /// The SDK value [OhosFlags.FLAG_ABILITY_FORM_ENABLED].
  num get FLAG_ABILITY_FORM_ENABLED => OhosFlags.FLAG_ABILITY_FORM_ENABLED;
  /// The SDK value [OhosFlags.FLAG_ABILITYSLICE_MULTI_DEVICE].
  num get FLAG_ABILITYSLICE_MULTI_DEVICE => OhosFlags.FLAG_ABILITYSLICE_MULTI_DEVICE;
  /// The SDK value [OhosFlags.FLAG_START_FOREGROUND_ABILITY].
  num get FLAG_START_FOREGROUND_ABILITY => OhosFlags.FLAG_START_FOREGROUND_ABILITY;
  /// The SDK value [OhosFlags.FLAG_INSTALL_ON_DEMAND].
  num get FLAG_INSTALL_ON_DEMAND => OhosFlags.FLAG_INSTALL_ON_DEMAND;
  /// The SDK value [OhosFlags.FLAG_INSTALL_WITH_BACKGROUND_MODE].
  num get FLAG_INSTALL_WITH_BACKGROUND_MODE => OhosFlags.FLAG_INSTALL_WITH_BACKGROUND_MODE;
  /// The SDK value [OhosFlags.FLAG_ABILITY_CLEAR_MISSION].
  num get FLAG_ABILITY_CLEAR_MISSION => OhosFlags.FLAG_ABILITY_CLEAR_MISSION;
  /// The SDK value [OhosFlags.FLAG_ABILITY_NEW_MISSION].
  num get FLAG_ABILITY_NEW_MISSION => OhosFlags.FLAG_ABILITY_NEW_MISSION;
  /// The SDK value [OhosFlags.FLAG_ABILITY_MISSION_TOP].
  num get FLAG_ABILITY_MISSION_TOP => OhosFlags.FLAG_ABILITY_MISSION_TOP;
}

/// The named SDK exports of `@ohos.ability.wantConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.wantConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.wantConstant'));

/// Entry point for `@ohos.ability.wantConstant`.
const api = OhosWantConstant(OhosTarget.module('@ohos.ability.wantConstant', ['default']));
