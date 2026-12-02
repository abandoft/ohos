// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWantConstant(OhosTarget $target) implements OhosTarget {
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  OhosEntityValues get Entity => OhosEntityValues($target.$child('Entity'));
  OhosFlagsValues get Flags => OhosFlagsValues($target.$child('Flags'));
}

abstract final class OhosAction {
  static const ACTION_HOME = 'ohos.want.action.home';
  static const ACTION_DIAL = 'ohos.want.action.dial';
  static const ACTION_SEARCH = 'ohos.want.action.search';
  static const ACTION_WIRELESS_SETTINGS = 'ohos.settings.wireless';
  static const ACTION_MANAGE_APPLICATIONS_SETTINGS = 'ohos.settings.manage.applications';
  static const ACTION_APPLICATION_DETAILS_SETTINGS = 'ohos.settings.application.details';
  static const ACTION_SET_ALARM = 'ohos.want.action.setAlarm';
  static const ACTION_SHOW_ALARMS = 'ohos.want.action.showAlarms';
  static const ACTION_SNOOZE_ALARM = 'ohos.want.action.snoozeAlarm';
  static const ACTION_DISMISS_ALARM = 'ohos.want.action.dismissAlarm';
  static const ACTION_DISMISS_TIMER = 'ohos.want.action.dismissTimer';
  static const ACTION_SEND_SMS = 'ohos.want.action.sendSms';
  static const ACTION_CHOOSE = 'ohos.want.action.choose';
  static const ACTION_IMAGE_CAPTURE = 'ohos.want.action.imageCapture';
  static const ACTION_VIDEO_CAPTURE = 'ohos.want.action.videoCapture';
  static const ACTION_SELECT = 'ohos.want.action.select';
  static const ACTION_SEND_DATA = 'ohos.want.action.sendData';
  static const ACTION_SEND_MULTIPLE_DATA = 'ohos.want.action.sendMultipleData';
  static const ACTION_SCAN_MEDIA_FILE = 'ohos.want.action.scanMediaFile';
  static const ACTION_VIEW_DATA = 'ohos.want.action.viewData';
  static const ACTION_EDIT_DATA = 'ohos.want.action.editData';
  static const INTENT_PARAMS_INTENT = 'ability.want.params.INTENT';
  static const INTENT_PARAMS_TITLE = 'ability.want.params.TITLE';
  static const ACTION_FILE_SELECT = 'ohos.action.fileSelect';
  static const PARAMS_STREAM = 'ability.params.stream';
  static const ACTION_APP_ACCOUNT_OAUTH = 'ohos.account.appAccount.action.oauth';
}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  String get ACTION_HOME => OhosAction.ACTION_HOME;
  String get ACTION_DIAL => OhosAction.ACTION_DIAL;
  String get ACTION_SEARCH => OhosAction.ACTION_SEARCH;
  String get ACTION_WIRELESS_SETTINGS => OhosAction.ACTION_WIRELESS_SETTINGS;
  String get ACTION_MANAGE_APPLICATIONS_SETTINGS => OhosAction.ACTION_MANAGE_APPLICATIONS_SETTINGS;
  String get ACTION_APPLICATION_DETAILS_SETTINGS => OhosAction.ACTION_APPLICATION_DETAILS_SETTINGS;
  String get ACTION_SET_ALARM => OhosAction.ACTION_SET_ALARM;
  String get ACTION_SHOW_ALARMS => OhosAction.ACTION_SHOW_ALARMS;
  String get ACTION_SNOOZE_ALARM => OhosAction.ACTION_SNOOZE_ALARM;
  String get ACTION_DISMISS_ALARM => OhosAction.ACTION_DISMISS_ALARM;
  String get ACTION_DISMISS_TIMER => OhosAction.ACTION_DISMISS_TIMER;
  String get ACTION_SEND_SMS => OhosAction.ACTION_SEND_SMS;
  String get ACTION_CHOOSE => OhosAction.ACTION_CHOOSE;
  String get ACTION_IMAGE_CAPTURE => OhosAction.ACTION_IMAGE_CAPTURE;
  String get ACTION_VIDEO_CAPTURE => OhosAction.ACTION_VIDEO_CAPTURE;
  String get ACTION_SELECT => OhosAction.ACTION_SELECT;
  String get ACTION_SEND_DATA => OhosAction.ACTION_SEND_DATA;
  String get ACTION_SEND_MULTIPLE_DATA => OhosAction.ACTION_SEND_MULTIPLE_DATA;
  String get ACTION_SCAN_MEDIA_FILE => OhosAction.ACTION_SCAN_MEDIA_FILE;
  String get ACTION_VIEW_DATA => OhosAction.ACTION_VIEW_DATA;
  String get ACTION_EDIT_DATA => OhosAction.ACTION_EDIT_DATA;
  String get INTENT_PARAMS_INTENT => OhosAction.INTENT_PARAMS_INTENT;
  String get INTENT_PARAMS_TITLE => OhosAction.INTENT_PARAMS_TITLE;
  String get ACTION_FILE_SELECT => OhosAction.ACTION_FILE_SELECT;
  String get PARAMS_STREAM => OhosAction.PARAMS_STREAM;
  String get ACTION_APP_ACCOUNT_OAUTH => OhosAction.ACTION_APP_ACCOUNT_OAUTH;
}

abstract final class OhosEntity {
  static const ENTITY_DEFAULT = 'entity.system.default';
  static const ENTITY_HOME = 'entity.system.home';
  static const ENTITY_VOICE = 'entity.system.voice';
  static const ENTITY_BROWSABLE = 'entity.system.browsable';
  static const ENTITY_VIDEO = 'entity.system.video';
}

extension type const OhosEntityValues(OhosTarget $target) implements OhosTarget {
  String get ENTITY_DEFAULT => OhosEntity.ENTITY_DEFAULT;
  String get ENTITY_HOME => OhosEntity.ENTITY_HOME;
  String get ENTITY_VOICE => OhosEntity.ENTITY_VOICE;
  String get ENTITY_BROWSABLE => OhosEntity.ENTITY_BROWSABLE;
  String get ENTITY_VIDEO => OhosEntity.ENTITY_VIDEO;
}

abstract final class OhosFlags {
  static const FLAG_AUTH_READ_URI_PERMISSION = 1;
  static const FLAG_AUTH_WRITE_URI_PERMISSION = 2;
  static const FLAG_ABILITY_FORWARD_RESULT = 4;
  static const FLAG_ABILITY_CONTINUATION = 8;
  static const FLAG_NOT_OHOS_COMPONENT = 16;
  static const FLAG_ABILITY_FORM_ENABLED = 32;
  static const FLAG_ABILITYSLICE_MULTI_DEVICE = 256;
  static const FLAG_START_FOREGROUND_ABILITY = 512;
  static const FLAG_INSTALL_ON_DEMAND = 2048;
  static const FLAG_INSTALL_WITH_BACKGROUND_MODE = 2147483648;
  static const FLAG_ABILITY_CLEAR_MISSION = 32768;
  static const FLAG_ABILITY_NEW_MISSION = 268435456;
  static const FLAG_ABILITY_MISSION_TOP = 536870912;
}

extension type const OhosFlagsValues(OhosTarget $target) implements OhosTarget {
  num get FLAG_AUTH_READ_URI_PERMISSION => OhosFlags.FLAG_AUTH_READ_URI_PERMISSION;
  num get FLAG_AUTH_WRITE_URI_PERMISSION => OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION;
  num get FLAG_ABILITY_FORWARD_RESULT => OhosFlags.FLAG_ABILITY_FORWARD_RESULT;
  num get FLAG_ABILITY_CONTINUATION => OhosFlags.FLAG_ABILITY_CONTINUATION;
  num get FLAG_NOT_OHOS_COMPONENT => OhosFlags.FLAG_NOT_OHOS_COMPONENT;
  num get FLAG_ABILITY_FORM_ENABLED => OhosFlags.FLAG_ABILITY_FORM_ENABLED;
  num get FLAG_ABILITYSLICE_MULTI_DEVICE => OhosFlags.FLAG_ABILITYSLICE_MULTI_DEVICE;
  num get FLAG_START_FOREGROUND_ABILITY => OhosFlags.FLAG_START_FOREGROUND_ABILITY;
  num get FLAG_INSTALL_ON_DEMAND => OhosFlags.FLAG_INSTALL_ON_DEMAND;
  num get FLAG_INSTALL_WITH_BACKGROUND_MODE => OhosFlags.FLAG_INSTALL_WITH_BACKGROUND_MODE;
  num get FLAG_ABILITY_CLEAR_MISSION => OhosFlags.FLAG_ABILITY_CLEAR_MISSION;
  num get FLAG_ABILITY_NEW_MISSION => OhosFlags.FLAG_ABILITY_NEW_MISSION;
  num get FLAG_ABILITY_MISSION_TOP => OhosFlags.FLAG_ABILITY_MISSION_TOP;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ability.wantConstant'));

const api = OhosWantConstant(OhosTarget.module('@ohos.ability.wantConstant', ['default']));
