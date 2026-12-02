// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConstant(OhosTarget $target) implements OhosTarget {
  OhosPairingStateValues get PairingState => OhosPairingStateValues($target.$child('PairingState'));
  OhosConnectionStateValues get ConnectionState => OhosConnectionStateValues($target.$child('ConnectionState'));
  OhosDeviceClassValues get DeviceClass => OhosDeviceClassValues($target.$child('DeviceClass'));
  OhosAcbStateValues get AcbState => OhosAcbStateValues($target.$child('AcbState'));
}

abstract final class OhosPairingState {
  static const PAIRING_STATE_NONE = 1;
  static const PAIRING_STATE_PAIRING = 2;
  static const PAIRING_STATE_PAIRED = 3;
}

extension type const OhosPairingStateValues(OhosTarget $target) implements OhosTarget {
  num get PAIRING_STATE_NONE => OhosPairingState.PAIRING_STATE_NONE;
  num get PAIRING_STATE_PAIRING => OhosPairingState.PAIRING_STATE_PAIRING;
  num get PAIRING_STATE_PAIRED => OhosPairingState.PAIRING_STATE_PAIRED;
}

abstract final class OhosConnectionState {
  static const STATE_CONNECTING = 0;
  static const STATE_CONNECTED = 1;
  static const STATE_DISCONNECTING = 2;
  static const STATE_DISCONNECTED = 3;
}

extension type const OhosConnectionStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_CONNECTING => OhosConnectionState.STATE_CONNECTING;
  num get STATE_CONNECTED => OhosConnectionState.STATE_CONNECTED;
  num get STATE_DISCONNECTING => OhosConnectionState.STATE_DISCONNECTING;
  num get STATE_DISCONNECTED => OhosConnectionState.STATE_DISCONNECTED;
}

abstract final class OhosDeviceClass {
  static const DEVICE_UNCATEGORIZED = 256;
  static const DEVICE_PHONE = 512;
  static const DEVICE_SMARTPHONE = 513;
  static const DEVICE_COMPUTER = 768;
  static const DEVICE_LAPTOP = 769;
  static const DEVICE_TABLET = 770;
  static const DEVICE_ALL_IN_ONE_COMPUTER = 771;
  static const DEVICE_MINI_PC = 772;
  static const DEVICE_WATCH = 1024;
  static const DEVICE_SMART_WATCH = 1025;
  static const DEVICE_HUMAN_INTERFACE = 1280;
  static const DEVICE_KEYBOARD = 1281;
  static const DEVICE_MOUSE = 1282;
  static const DEVICE_HANDLE = 1283;
  static const DEVICE_STYLUS = 1284;
  static const DEVICE_TOUCHPAD = 1285;
  static const DEVICE_AUDIO_PLAYBACK = 1536;
  static const DEVICE_SMART_SPEAKER = 1537;
  static const DEVICE_ECHO_WALL = 1538;
  static const DEVICE_AUDIO_CAPTURE = 1792;
  static const DEVICE_KARAOKE_MICROPHONE = 1793;
  static const DEVICE_LAPEL_MICROPHONE = 1794;
  static const DEVICE_WEARABLE_AUDIO = 2048;
  static const DEVICE_IN_EAR_EARPHONE = 2049;
  static const DEVICE_HEADSET = 2050;
  static const DEVICE_OVER_EAR_HEADPHONE = 2051;
  static const DEVICE_NECKBAND_EARPHONE = 2052;
  static const DEVICE_PERSONAL_CARE = 2304;
  static const DEVICE_INTELLIGENT_TOOTHBRUSH = 2305;
  static const DEVICE_SMART_CUP = 2306;
  static const DEVICE_INTELLIGENT_SHAVER = 2307;
  static const DEVICE_HVAC = 2560;
  static const DEVICE_AIR_PURIFIER = 2561;
  static const DEVICE_HUMIDIFIER = 2562;
  static const DEVICE_AIR_CIRCULATION_FAN = 2563;
  static const DEVICE_ELECTRIC_RIDE = 2816;
  static const DEVICE_ELECTRIC_SCOOTER = 2817;
  static const DEVICE_ELECTRIC_BICYCLE = 2818;
  static const DEVICE_LIGHT_FITTING = 3072;
  static const DEVICE_SMART_TABLE_LAMP = 3073;
  static const DEVICE_REMOTE_CONTROL = 3328;
  static const DEVICE_TV_REMOTE_CONTROL = 3329;
  static const DEVICE_IMAGING = 3584;
  static const DEVICE_SMART_TV = 3585;
  static const DEVICE_IP_CAMERA = 3586;
  static const DEVICE_SCREEN_CASTER = 3587;
  static const DEVICE_NETWORKING = 3840;
  static const DEVICE_IOT_GATEWAY = 3841;
  static const DEVICE_ACCESS_CONTROL = 4096;
  static const DEVICE_INTELLIGENT_LOCK = 4097;
  static const DEVICE_SMART_KEY = 4098;
  static const DEVICE_VEHICLE_KEY = 4099;
  static const DEVICE_VEHICLE_LOCK = 4100;
}

extension type const OhosDeviceClassValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_UNCATEGORIZED => OhosDeviceClass.DEVICE_UNCATEGORIZED;
  num get DEVICE_PHONE => OhosDeviceClass.DEVICE_PHONE;
  num get DEVICE_SMARTPHONE => OhosDeviceClass.DEVICE_SMARTPHONE;
  num get DEVICE_COMPUTER => OhosDeviceClass.DEVICE_COMPUTER;
  num get DEVICE_LAPTOP => OhosDeviceClass.DEVICE_LAPTOP;
  num get DEVICE_TABLET => OhosDeviceClass.DEVICE_TABLET;
  num get DEVICE_ALL_IN_ONE_COMPUTER => OhosDeviceClass.DEVICE_ALL_IN_ONE_COMPUTER;
  num get DEVICE_MINI_PC => OhosDeviceClass.DEVICE_MINI_PC;
  num get DEVICE_WATCH => OhosDeviceClass.DEVICE_WATCH;
  num get DEVICE_SMART_WATCH => OhosDeviceClass.DEVICE_SMART_WATCH;
  num get DEVICE_HUMAN_INTERFACE => OhosDeviceClass.DEVICE_HUMAN_INTERFACE;
  num get DEVICE_KEYBOARD => OhosDeviceClass.DEVICE_KEYBOARD;
  num get DEVICE_MOUSE => OhosDeviceClass.DEVICE_MOUSE;
  num get DEVICE_HANDLE => OhosDeviceClass.DEVICE_HANDLE;
  num get DEVICE_STYLUS => OhosDeviceClass.DEVICE_STYLUS;
  num get DEVICE_TOUCHPAD => OhosDeviceClass.DEVICE_TOUCHPAD;
  num get DEVICE_AUDIO_PLAYBACK => OhosDeviceClass.DEVICE_AUDIO_PLAYBACK;
  num get DEVICE_SMART_SPEAKER => OhosDeviceClass.DEVICE_SMART_SPEAKER;
  num get DEVICE_ECHO_WALL => OhosDeviceClass.DEVICE_ECHO_WALL;
  num get DEVICE_AUDIO_CAPTURE => OhosDeviceClass.DEVICE_AUDIO_CAPTURE;
  num get DEVICE_KARAOKE_MICROPHONE => OhosDeviceClass.DEVICE_KARAOKE_MICROPHONE;
  num get DEVICE_LAPEL_MICROPHONE => OhosDeviceClass.DEVICE_LAPEL_MICROPHONE;
  num get DEVICE_WEARABLE_AUDIO => OhosDeviceClass.DEVICE_WEARABLE_AUDIO;
  num get DEVICE_IN_EAR_EARPHONE => OhosDeviceClass.DEVICE_IN_EAR_EARPHONE;
  num get DEVICE_HEADSET => OhosDeviceClass.DEVICE_HEADSET;
  num get DEVICE_OVER_EAR_HEADPHONE => OhosDeviceClass.DEVICE_OVER_EAR_HEADPHONE;
  num get DEVICE_NECKBAND_EARPHONE => OhosDeviceClass.DEVICE_NECKBAND_EARPHONE;
  num get DEVICE_PERSONAL_CARE => OhosDeviceClass.DEVICE_PERSONAL_CARE;
  num get DEVICE_INTELLIGENT_TOOTHBRUSH => OhosDeviceClass.DEVICE_INTELLIGENT_TOOTHBRUSH;
  num get DEVICE_SMART_CUP => OhosDeviceClass.DEVICE_SMART_CUP;
  num get DEVICE_INTELLIGENT_SHAVER => OhosDeviceClass.DEVICE_INTELLIGENT_SHAVER;
  num get DEVICE_HVAC => OhosDeviceClass.DEVICE_HVAC;
  num get DEVICE_AIR_PURIFIER => OhosDeviceClass.DEVICE_AIR_PURIFIER;
  num get DEVICE_HUMIDIFIER => OhosDeviceClass.DEVICE_HUMIDIFIER;
  num get DEVICE_AIR_CIRCULATION_FAN => OhosDeviceClass.DEVICE_AIR_CIRCULATION_FAN;
  num get DEVICE_ELECTRIC_RIDE => OhosDeviceClass.DEVICE_ELECTRIC_RIDE;
  num get DEVICE_ELECTRIC_SCOOTER => OhosDeviceClass.DEVICE_ELECTRIC_SCOOTER;
  num get DEVICE_ELECTRIC_BICYCLE => OhosDeviceClass.DEVICE_ELECTRIC_BICYCLE;
  num get DEVICE_LIGHT_FITTING => OhosDeviceClass.DEVICE_LIGHT_FITTING;
  num get DEVICE_SMART_TABLE_LAMP => OhosDeviceClass.DEVICE_SMART_TABLE_LAMP;
  num get DEVICE_REMOTE_CONTROL => OhosDeviceClass.DEVICE_REMOTE_CONTROL;
  num get DEVICE_TV_REMOTE_CONTROL => OhosDeviceClass.DEVICE_TV_REMOTE_CONTROL;
  num get DEVICE_IMAGING => OhosDeviceClass.DEVICE_IMAGING;
  num get DEVICE_SMART_TV => OhosDeviceClass.DEVICE_SMART_TV;
  num get DEVICE_IP_CAMERA => OhosDeviceClass.DEVICE_IP_CAMERA;
  num get DEVICE_SCREEN_CASTER => OhosDeviceClass.DEVICE_SCREEN_CASTER;
  num get DEVICE_NETWORKING => OhosDeviceClass.DEVICE_NETWORKING;
  num get DEVICE_IOT_GATEWAY => OhosDeviceClass.DEVICE_IOT_GATEWAY;
  num get DEVICE_ACCESS_CONTROL => OhosDeviceClass.DEVICE_ACCESS_CONTROL;
  num get DEVICE_INTELLIGENT_LOCK => OhosDeviceClass.DEVICE_INTELLIGENT_LOCK;
  num get DEVICE_SMART_KEY => OhosDeviceClass.DEVICE_SMART_KEY;
  num get DEVICE_VEHICLE_KEY => OhosDeviceClass.DEVICE_VEHICLE_KEY;
  num get DEVICE_VEHICLE_LOCK => OhosDeviceClass.DEVICE_VEHICLE_LOCK;
}

abstract final class OhosAcbState {
  static const DISCONNECTED = 0;
  static const CONNECTED = 1;
  static const ENCRYPTED = 2;
}

extension type const OhosAcbStateValues(OhosTarget $target) implements OhosTarget {
  num get DISCONNECTED => OhosAcbState.DISCONNECTED;
  num get CONNECTED => OhosAcbState.CONNECTED;
  num get ENCRYPTED => OhosAcbState.ENCRYPTED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.constant'));

const api = OhosConstant(OhosTarget.module('@hms.nearlink.constant', ['default']));
