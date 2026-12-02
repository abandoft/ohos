// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDefaultAppManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isDefaultApplication(type: string): Promise<boolean>`.
  Future<bool> isDefaultApplication(String type$) => $target.$call<bool>('isDefaultApplication', [type$]);
  /// ArkTS: `function isDefaultApplication(type: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isDefaultApplication2(String type$, OhosCallable callback) => $target.$call<void>('isDefaultApplication', [type$, ohosCompletion(callback)]);
  /// ArkTS: `function isDefaultApplicationSync(type: string): boolean`.
  Future<bool> isDefaultApplicationSync(String type$) => $target.$call<bool>('isDefaultApplicationSync', [type$]);
  OhosApplicationTypeValues get ApplicationType => OhosApplicationTypeValues($target.$child('ApplicationType'));
}

abstract final class OhosApplicationType {
  static const BROWSER = 'Web Browser';
  static const IMAGE = 'Image Gallery';
  static const AUDIO = 'Audio Player';
  static const VIDEO = 'Video Player';
  static const PDF = 'PDF Viewer';
  static const WORD = 'Word Viewer';
  static const EXCEL = 'Excel Viewer';
  static const PPT = 'PPT Viewer';
  static const EMAIL = 'Email';
}

extension type const OhosApplicationTypeValues(OhosTarget $target) implements OhosTarget {
  String get BROWSER => OhosApplicationType.BROWSER;
  String get IMAGE => OhosApplicationType.IMAGE;
  String get AUDIO => OhosApplicationType.AUDIO;
  String get VIDEO => OhosApplicationType.VIDEO;
  String get PDF => OhosApplicationType.PDF;
  String get WORD => OhosApplicationType.WORD;
  String get EXCEL => OhosApplicationType.EXCEL;
  String get PPT => OhosApplicationType.PPT;
  String get EMAIL => OhosApplicationType.EMAIL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle.defaultAppManager'));

const api = OhosDefaultAppManager(OhosTarget.module('@ohos.bundle.defaultAppManager', ['default']));
