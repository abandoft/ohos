// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;
import 'global_raw_file_descriptor.dart' as sdk2;
import 'ohos_arkui_drawable_descriptor.dart' as sdk3;

extension type const OhosResourceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function getResourceManager(): Promise<ResourceManager>`.
  Future<OhosResourceManager2> getResourceManager() => $target.$call<OhosResourceManager2>('getResourceManager', []);
  /// ArkTS: `export function getResourceManager(bundleName: string): Promise<ResourceManager>`.
  Future<OhosResourceManager2> getResourceManager2(String bundleName) => $target.$call<OhosResourceManager2>('getResourceManager', [bundleName]);
  /// ArkTS: `export function getResourceManager(callback: AsyncCallback<ResourceManager>): void`.
  Future<void> getResourceManager3(OhosCallable callback) => $target.$call<void>('getResourceManager', [ohosCompletion(callback)]);
  /// ArkTS: `export function getResourceManager(bundleName: string, callback: AsyncCallback<ResourceManager>): void`.
  Future<void> getResourceManager4(String bundleName, OhosCallable callback) => $target.$call<void>('getResourceManager', [bundleName, ohosCompletion(callback)]);
  /// ArkTS: `export function getSystemResourceManager(): ResourceManager`.
  Future<OhosResourceManager2> getSystemResourceManager() => $target.$call<OhosResourceManager2>('getSystemResourceManager', []);
  /// ArkTS: `export function getSysResourceManager(): ResourceManager`.
  Future<OhosResourceManager2> getSysResourceManager() => $target.$call<OhosResourceManager2>('getSysResourceManager', []);
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  OhosScreenDensityValues get ScreenDensity => OhosScreenDensityValues($target.$child('ScreenDensity'));
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosConfigurationClass get Configuration => OhosConfigurationClass($target.$child('Configuration'));
  OhosDeviceCapabilityClass get DeviceCapability => OhosDeviceCapabilityClass($target.$child('DeviceCapability'));
}

abstract final class OhosDirection {
  static const DIRECTION_VERTICAL = 0;
  static const DIRECTION_HORIZONTAL = 1;
}

extension type const OhosDirectionValues(OhosTarget $target) implements OhosTarget {
  num get DIRECTION_VERTICAL => OhosDirection.DIRECTION_VERTICAL;
  num get DIRECTION_HORIZONTAL => OhosDirection.DIRECTION_HORIZONTAL;
}

abstract final class OhosDeviceType {
  static const DEVICE_TYPE_PHONE = 0;
  static const DEVICE_TYPE_TABLET = 1;
  static const DEVICE_TYPE_CAR = 2;
  static const DEVICE_TYPE_PC = 3;
  static const DEVICE_TYPE_TV = 4;
  static const DEVICE_TYPE_WEARABLE = 6;
  static const DEVICE_TYPE_2IN1 = 7;
}

extension type const OhosDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_TYPE_PHONE => OhosDeviceType.DEVICE_TYPE_PHONE;
  num get DEVICE_TYPE_TABLET => OhosDeviceType.DEVICE_TYPE_TABLET;
  num get DEVICE_TYPE_CAR => OhosDeviceType.DEVICE_TYPE_CAR;
  num get DEVICE_TYPE_PC => OhosDeviceType.DEVICE_TYPE_PC;
  num get DEVICE_TYPE_TV => OhosDeviceType.DEVICE_TYPE_TV;
  num get DEVICE_TYPE_WEARABLE => OhosDeviceType.DEVICE_TYPE_WEARABLE;
  num get DEVICE_TYPE_2IN1 => OhosDeviceType.DEVICE_TYPE_2IN1;
}

abstract final class OhosScreenDensity {
  static const SCREEN_SDPI = 120;
  static const SCREEN_MDPI = 160;
  static const SCREEN_LDPI = 240;
  static const SCREEN_XLDPI = 320;
  static const SCREEN_XXLDPI = 480;
  static const SCREEN_XXXLDPI = 640;
}

extension type const OhosScreenDensityValues(OhosTarget $target) implements OhosTarget {
  num get SCREEN_SDPI => OhosScreenDensity.SCREEN_SDPI;
  num get SCREEN_MDPI => OhosScreenDensity.SCREEN_MDPI;
  num get SCREEN_LDPI => OhosScreenDensity.SCREEN_LDPI;
  num get SCREEN_XLDPI => OhosScreenDensity.SCREEN_XLDPI;
  num get SCREEN_XXLDPI => OhosScreenDensity.SCREEN_XXLDPI;
  num get SCREEN_XXXLDPI => OhosScreenDensity.SCREEN_XXXLDPI;
}

abstract final class OhosColorMode {
  static const DARK = 0;
  static const LIGHT = 1;
}

extension type const OhosColorModeValues(OhosTarget $target) implements OhosTarget {
  num get DARK => OhosColorMode.DARK;
  num get LIGHT => OhosColorMode.LIGHT;
}

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({required num direction, required String locale, required num deviceType, required num screenDensity, required num colorMode, required num mcc, required num mnc}) : this(OhosTarget.record({'direction': direction, 'locale': locale, 'deviceType': deviceType, 'screenDensity': screenDensity, 'colorMode': colorMode, 'mcc': mcc, 'mnc': mnc}));
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<String> get locale => $target.$get<String>('locale');
  Future<void> setLocale(String value) => $target.$set('locale', value);
  Future<num> get deviceType => $target.$get<num>('deviceType');
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  Future<num> get colorMode => $target.$get<num>('colorMode');
  Future<void> setColorMode(num value) => $target.$set('colorMode', value);
  Future<num> get mcc => $target.$get<num>('mcc');
  Future<void> setMcc(num value) => $target.$set('mcc', value);
  Future<num> get mnc => $target.$get<num>('mnc');
  Future<void> setMnc(num value) => $target.$set('mnc', value);
}

extension type const OhosConfigurationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
}

extension type const OhosDeviceCapability(OhosTarget $target) implements OhosTarget {
  OhosDeviceCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceCapability.options({required num screenDensity, required num deviceType}) : this(OhosTarget.record({'screenDensity': screenDensity, 'deviceType': deviceType}));
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  Future<num> get deviceType => $target.$get<num>('deviceType');
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
}

extension type const OhosDeviceCapabilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDeviceCapability> construct() => $target.$new<OhosDeviceCapability>([]);
}

extension type const OhosAsyncCallback(OhosTarget $target) implements OhosTarget {
  OhosAsyncCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(err: Error, data: T): void`.
  Future<void> invoke(Object? err, Object? data) => $target.$apply<void>([err, data]);
}

extension type const OhosResourceManager2(OhosTarget $target) implements OhosTarget {
  OhosResourceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getString(resId: number): Promise<string>`.
  Future<String> getString(num resId) => $target.$call<String>('getString', [resId]);
  /// ArkTS: `getString(resId: number, callback: AsyncCallback<string>): void`.
  Future<void> getString2(num resId, OhosCallable callback) => $target.$call<void>('getString', [resId, ohosCompletion(callback)]);
  /// ArkTS: `getStringValue(resource: Resource): Promise<string>`.
  Future<String> getStringValue(sdk1.OhosResource resource) => $target.$call<String>('getStringValue', [resource]);
  /// ArkTS: `getStringValue(resId: number): Promise<string>`.
  Future<String> getStringValue2(num resId) => $target.$call<String>('getStringValue', [resId]);
  /// ArkTS: `getStringValue(resource: Resource, callback: _AsyncCallback<string>): void`.
  Future<void> getStringValue3(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getStringValue', [resource, callback]);
  /// ArkTS: `getStringValue(resId: number, callback: _AsyncCallback<string>): void`.
  Future<void> getStringValue4(num resId, OhosCallable callback) => $target.$call<void>('getStringValue', [resId, callback]);
  /// ArkTS: `getStringArray(resId: number): Promise<Array<string>>`.
  Future<List<String>> getStringArray(num resId) => $target.$call<List<String>>('getStringArray', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getStringArray(resId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getStringArray2(num resId, OhosCallable callback) => $target.$call<void>('getStringArray', [resId, ohosCompletion(callback)]);
  /// ArkTS: `getStringArrayValue(resource: Resource): Promise<Array<string>>`.
  Future<List<String>> getStringArrayValue(sdk1.OhosResource resource) => $target.$call<List<String>>('getStringArrayValue', [resource], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getStringArrayValue(resId: number): Promise<Array<string>>`.
  Future<List<String>> getStringArrayValue2(num resId) => $target.$call<List<String>>('getStringArrayValue', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getStringArrayValue(resource: Resource, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayValue3(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getStringArrayValue', [resource, callback]);
  /// ArkTS: `getStringArrayValue(resId: number, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayValue4(num resId, OhosCallable callback) => $target.$call<void>('getStringArrayValue', [resId, callback]);
  /// ArkTS: `getMedia(resId: number): Promise<Uint8Array>`.
  Future<Uint8List> getMedia(num resId) => $target.$call<Uint8List>('getMedia', [resId]);
  /// ArkTS: `getMedia(resId: number, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getMedia2(num resId, OhosCallable callback) => $target.$call<void>('getMedia', [resId, ohosCompletion(callback)]);
  /// ArkTS: `getMediaContent(resource: Resource): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent(sdk1.OhosResource resource) => $target.$call<Uint8List>('getMediaContent', [resource]);
  /// ArkTS: `getMediaContent(resource: Resource, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent2(sdk1.OhosResource resource, num density) => $target.$call<Uint8List>('getMediaContent', [resource, density]);
  /// ArkTS: `getMediaContent(resId: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent3(num resId) => $target.$call<Uint8List>('getMediaContent', [resId]);
  /// ArkTS: `getMediaContent(resId: number, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent4(num resId, num density) => $target.$call<Uint8List>('getMediaContent', [resId, density]);
  /// ArkTS: `getMediaContent(resource: Resource, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent5(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getMediaContent', [resource, callback]);
  /// ArkTS: `getMediaContent(resource: Resource, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent6(sdk1.OhosResource resource, num density, OhosCallable callback) => $target.$call<void>('getMediaContent', [resource, density, callback]);
  /// ArkTS: `getMediaContent(resId: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent7(num resId, OhosCallable callback) => $target.$call<void>('getMediaContent', [resId, callback]);
  /// ArkTS: `getMediaContent(resId: number, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent8(num resId, num density, OhosCallable callback) => $target.$call<void>('getMediaContent', [resId, density, callback]);
  /// ArkTS: `getMediaBase64(resId: number): Promise<string>`.
  Future<String> getMediaBase64(num resId) => $target.$call<String>('getMediaBase64', [resId]);
  /// ArkTS: `getMediaBase64(resId: number, callback: AsyncCallback<string>): void`.
  Future<void> getMediaBase642(num resId, OhosCallable callback) => $target.$call<void>('getMediaBase64', [resId, ohosCompletion(callback)]);
  /// ArkTS: `getMediaContentBase64(resource: Resource): Promise<string>`.
  Future<String> getMediaContentBase64(sdk1.OhosResource resource) => $target.$call<String>('getMediaContentBase64', [resource]);
  /// ArkTS: `getMediaContentBase64(resource: Resource, density: number): Promise<string>`.
  Future<String> getMediaContentBase642(sdk1.OhosResource resource, num density) => $target.$call<String>('getMediaContentBase64', [resource, density]);
  /// ArkTS: `getMediaContentBase64(resId: number): Promise<string>`.
  Future<String> getMediaContentBase643(num resId) => $target.$call<String>('getMediaContentBase64', [resId]);
  /// ArkTS: `getMediaContentBase64(resId: number, density: number): Promise<string>`.
  Future<String> getMediaContentBase644(num resId, num density) => $target.$call<String>('getMediaContentBase64', [resId, density]);
  /// ArkTS: `getMediaContentBase64(resource: Resource, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase645(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resource, callback]);
  /// ArkTS: `getMediaContentBase64(resource: Resource, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase646(sdk1.OhosResource resource, num density, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resource, density, callback]);
  /// ArkTS: `getMediaContentBase64(resId: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase647(num resId, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resId, callback]);
  /// ArkTS: `getMediaContentBase64(resId: number, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase648(num resId, num density, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resId, density, callback]);
  /// ArkTS: `getDeviceCapability(): Promise<DeviceCapability>`.
  Future<OhosDeviceCapability> getDeviceCapability() => $target.$call<OhosDeviceCapability>('getDeviceCapability', []);
  /// ArkTS: `getDeviceCapability(callback: _AsyncCallback<DeviceCapability>): void`.
  Future<void> getDeviceCapability2(OhosCallable callback) => $target.$call<void>('getDeviceCapability', [callback]);
  /// ArkTS: `getConfiguration(): Promise<Configuration>`.
  Future<OhosConfiguration> getConfiguration() => $target.$call<OhosConfiguration>('getConfiguration', []);
  /// ArkTS: `getConfiguration(callback: _AsyncCallback<Configuration>): void`.
  Future<void> getConfiguration2(OhosCallable callback) => $target.$call<void>('getConfiguration', [callback]);
  /// ArkTS: `getPluralString(resId: number, num: number): Promise<string>`.
  Future<String> getPluralString(num resId, num num$) => $target.$call<String>('getPluralString', [resId, num$]);
  /// ArkTS: `getPluralString(resId: number, num: number, callback: AsyncCallback<string>): void`.
  Future<void> getPluralString2(num resId, num num$, OhosCallable callback) => $target.$call<void>('getPluralString', [resId, num$, ohosCompletion(callback)]);
  /// ArkTS: `getPluralStringValue(resource: Resource, num: number): Promise<string>`.
  Future<String> getPluralStringValue(sdk1.OhosResource resource, num num$) => $target.$call<String>('getPluralStringValue', [resource, num$]);
  /// ArkTS: `getPluralStringValue(resId: number, num: number): Promise<string>`.
  Future<String> getPluralStringValue2(num resId, num num$) => $target.$call<String>('getPluralStringValue', [resId, num$]);
  /// ArkTS: `getPluralStringValue(resource: Resource, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringValue3(sdk1.OhosResource resource, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringValue', [resource, num$, callback]);
  /// ArkTS: `getPluralStringValue(resId: number, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringValue4(num resId, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringValue', [resId, num$, callback]);
  /// ArkTS: `getRawFile(path: string): Promise<Uint8Array>`.
  Future<Uint8List> getRawFile(String path) => $target.$call<Uint8List>('getRawFile', [path]);
  /// ArkTS: `getRawFile(path: string, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getRawFile2(String path, OhosCallable callback) => $target.$call<void>('getRawFile', [path, ohosCompletion(callback)]);
  /// ArkTS: `getRawFileDescriptor(path: string): Promise<RawFileDescriptor>`.
  Future<sdk2.OhosRawFileDescriptor> getRawFileDescriptor(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFileDescriptor', [path]);
  /// ArkTS: `getRawFileDescriptor(path: string, callback: AsyncCallback<RawFileDescriptor>): void`.
  Future<void> getRawFileDescriptor2(String path, OhosCallable callback) => $target.$call<void>('getRawFileDescriptor', [path, ohosCompletion(callback)]);
  /// ArkTS: `closeRawFileDescriptor(path: string): Promise<void>`.
  Future<void> closeRawFileDescriptor(String path) => $target.$call<void>('closeRawFileDescriptor', [path]);
  /// ArkTS: `closeRawFileDescriptor(path: string, callback: AsyncCallback<void>): void`.
  Future<void> closeRawFileDescriptor2(String path, OhosCallable callback) => $target.$call<void>('closeRawFileDescriptor', [path, ohosCompletion(callback)]);
  /// ArkTS: `getStringByName(resName: string): Promise<string>`.
  Future<String> getStringByName(String resName) => $target.$call<String>('getStringByName', [resName]);
  /// ArkTS: `getStringByName(resName: string, callback: _AsyncCallback<string>): void`.
  Future<void> getStringByName2(String resName, OhosCallable callback) => $target.$call<void>('getStringByName', [resName, callback]);
  /// ArkTS: `getStringArrayByName(resName: string): Promise<Array<string>>`.
  Future<List<String>> getStringArrayByName(String resName) => $target.$call<List<String>>('getStringArrayByName', [resName], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getStringArrayByName(resName: string, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayByName2(String resName, OhosCallable callback) => $target.$call<void>('getStringArrayByName', [resName, callback]);
  /// ArkTS: `getMediaByName(resName: string): Promise<Uint8Array>`.
  Future<Uint8List> getMediaByName(String resName) => $target.$call<Uint8List>('getMediaByName', [resName]);
  /// ArkTS: `getMediaByName(resName: string, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaByName2(String resName, num density) => $target.$call<Uint8List>('getMediaByName', [resName, density]);
  /// ArkTS: `getMediaByName(resName: string, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaByName3(String resName, OhosCallable callback) => $target.$call<void>('getMediaByName', [resName, callback]);
  /// ArkTS: `getMediaByName(resName: string, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaByName4(String resName, num density, OhosCallable callback) => $target.$call<void>('getMediaByName', [resName, density, callback]);
  /// ArkTS: `getMediaBase64ByName(resName: string): Promise<string>`.
  Future<String> getMediaBase64ByName(String resName) => $target.$call<String>('getMediaBase64ByName', [resName]);
  /// ArkTS: `getMediaBase64ByName(resName: string, density: number): Promise<string>`.
  Future<String> getMediaBase64ByName2(String resName, num density) => $target.$call<String>('getMediaBase64ByName', [resName, density]);
  /// ArkTS: `getMediaBase64ByName(resName: string, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaBase64ByName3(String resName, OhosCallable callback) => $target.$call<void>('getMediaBase64ByName', [resName, callback]);
  /// ArkTS: `getMediaBase64ByName(resName: string, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaBase64ByName4(String resName, num density, OhosCallable callback) => $target.$call<void>('getMediaBase64ByName', [resName, density, callback]);
  /// ArkTS: `getPluralStringByName(resName: string, num: number): Promise<string>`.
  Future<String> getPluralStringByName(String resName, num num$) => $target.$call<String>('getPluralStringByName', [resName, num$]);
  /// ArkTS: `getPluralStringByName(resName: string, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringByName2(String resName, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringByName', [resName, num$, callback]);
  /// ArkTS: `getStringSync(resId: number): string`.
  Future<String> getStringSync(num resId) => $target.$call<String>('getStringSync', [resId]);
  /// ArkTS: `getStringSync(resId: number, ...args: Array<string | number>): string`.
  Future<String> getStringSync2(num resId, [List<Object?> args = const []]) => $target.$call<String>('getStringSync', [resId, ...args]);
  /// ArkTS: `getStringSync(resource: Resource): string`.
  Future<String> getStringSync3(sdk1.OhosResource resource) => $target.$call<String>('getStringSync', [resource]);
  /// ArkTS: `getStringSync(resource: Resource, ...args: Array<string | number>): string`.
  Future<String> getStringSync4(sdk1.OhosResource resource, [List<Object?> args = const []]) => $target.$call<String>('getStringSync', [resource, ...args]);
  /// ArkTS: `getStringByNameSync(resName: string): string`.
  Future<String> getStringByNameSync(String resName) => $target.$call<String>('getStringByNameSync', [resName]);
  /// ArkTS: `getStringByNameSync(resName: string, ...args: Array<string | number>): string`.
  Future<String> getStringByNameSync2(String resName, [List<Object?> args = const []]) => $target.$call<String>('getStringByNameSync', [resName, ...args]);
  /// ArkTS: `getBoolean(resId: number): boolean`.
  Future<bool> getBoolean(num resId) => $target.$call<bool>('getBoolean', [resId]);
  /// ArkTS: `getBoolean(resource: Resource): boolean`.
  Future<bool> getBoolean2(sdk1.OhosResource resource) => $target.$call<bool>('getBoolean', [resource]);
  /// ArkTS: `getBooleanByName(resName: string): boolean`.
  Future<bool> getBooleanByName(String resName) => $target.$call<bool>('getBooleanByName', [resName]);
  /// ArkTS: `getNumber(resId: number): number`.
  Future<num> getNumber(num resId) => $target.$call<num>('getNumber', [resId]);
  /// ArkTS: `getNumber(resource: Resource): number`.
  Future<num> getNumber2(sdk1.OhosResource resource) => $target.$call<num>('getNumber', [resource]);
  /// ArkTS: `getNumberByName(resName: string): number`.
  Future<num> getNumberByName(String resName) => $target.$call<num>('getNumberByName', [resName]);
  /// ArkTS: `release()`.
  Future<Object?> release() => $target.$call<Object?>('release', []);
  /// ArkTS: `getIntPluralStringValueSync(resId: number, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringValueSync(num resId, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringValueSync', [resId, num$, ...args]);
  /// ArkTS: `getIntPluralStringValueSync(resource: Resource, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringValueSync2(sdk1.OhosResource resource, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringValueSync', [resource, num$, ...args]);
  /// ArkTS: `getIntPluralStringByNameSync(resName: string, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringByNameSync(String resName, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringByNameSync', [resName, num$, ...args]);
  /// ArkTS: `getDoublePluralStringValueSync(resId: number, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringValueSync(num resId, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringValueSync', [resId, num$, ...args]);
  /// ArkTS: `getDoublePluralStringValueSync(resource: Resource, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringValueSync2(sdk1.OhosResource resource, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringValueSync', [resource, num$, ...args]);
  /// ArkTS: `getDoublePluralStringByNameSync(resName: string, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringByNameSync(String resName, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringByNameSync', [resName, num$, ...args]);
  /// ArkTS: `getRawFileContent(path: string): Promise<Uint8Array>`.
  Future<Uint8List> getRawFileContent(String path) => $target.$call<Uint8List>('getRawFileContent', [path]);
  /// ArkTS: `getRawFileContent(path: string, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getRawFileContent2(String path, OhosCallable callback) => $target.$call<void>('getRawFileContent', [path, callback]);
  /// ArkTS: `getRawFd(path: string): Promise<RawFileDescriptor>`.
  Future<sdk2.OhosRawFileDescriptor> getRawFd(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFd', [path]);
  /// ArkTS: `getRawFd(path: string, callback: _AsyncCallback<RawFileDescriptor>): void`.
  Future<void> getRawFd2(String path, OhosCallable callback) => $target.$call<void>('getRawFd', [path, callback]);
  /// ArkTS: `closeRawFd(path: string): Promise<void>`.
  Future<void> closeRawFd(String path) => $target.$call<void>('closeRawFd', [path]);
  /// ArkTS: `closeRawFd(path: string, callback: _AsyncCallback<void>): void`.
  Future<void> closeRawFd2(String path, OhosCallable callback) => $target.$call<void>('closeRawFd', [path, callback]);
  /// ArkTS: `getDrawableDescriptor(resId: number, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptor(num resId, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptor', [resId, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// ArkTS: `getDrawableDescriptor(resource: Resource, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptor2(sdk1.OhosResource resource, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptor', [resource, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// ArkTS: `getDrawableDescriptorByName(resName: string, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptorByName(String resName, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptorByName', [resName, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// ArkTS: `getRawFileList(path: string): Promise<Array<string>>`.
  Future<List<String>> getRawFileList(String path) => $target.$call<List<String>>('getRawFileList', [path], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getRawFileList(path: string, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getRawFileList2(String path, OhosCallable callback) => $target.$call<void>('getRawFileList', [path, callback]);
  /// ArkTS: `getColor(resId: number): Promise<number>`.
  Future<num> getColor(num resId) => $target.$call<num>('getColor', [resId]);
  /// ArkTS: `getColor(resource: Resource): Promise<number>`.
  Future<num> getColor2(sdk1.OhosResource resource) => $target.$call<num>('getColor', [resource]);
  /// ArkTS: `getColor(resId: number, callback: _AsyncCallback<number>): void`.
  Future<void> getColor3(num resId, OhosCallable callback) => $target.$call<void>('getColor', [resId, callback]);
  /// ArkTS: `getColor(resource: Resource, callback: _AsyncCallback<number>): void`.
  Future<void> getColor4(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getColor', [resource, callback]);
  /// ArkTS: `getColorByName(resName: string): Promise<number>`.
  Future<num> getColorByName(String resName) => $target.$call<num>('getColorByName', [resName]);
  /// ArkTS: `getColorByName(resName: string, callback: _AsyncCallback<number>): void`.
  Future<void> getColorByName2(String resName, OhosCallable callback) => $target.$call<void>('getColorByName', [resName, callback]);
  /// ArkTS: `getColorSync(resId: number): number`.
  Future<num> getColorSync(num resId) => $target.$call<num>('getColorSync', [resId]);
  /// ArkTS: `getColorSync(resource: Resource): number`.
  Future<num> getColorSync2(sdk1.OhosResource resource) => $target.$call<num>('getColorSync', [resource]);
  /// ArkTS: `getColorByNameSync(resName: string): number`.
  Future<num> getColorByNameSync(String resName) => $target.$call<num>('getColorByNameSync', [resName]);
  /// ArkTS: `addResource(path: string): void`.
  Future<void> addResource(String path) => $target.$call<void>('addResource', [path]);
  /// ArkTS: `removeResource(path: string): void`.
  Future<void> removeResource(String path) => $target.$call<void>('removeResource', [path]);
  /// ArkTS: `getRawFdSync(path: string): RawFileDescriptor`.
  Future<sdk2.OhosRawFileDescriptor> getRawFdSync(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFdSync', [path]);
  /// ArkTS: `closeRawFdSync(path: string): void`.
  Future<void> closeRawFdSync(String path) => $target.$call<void>('closeRawFdSync', [path]);
  /// ArkTS: `getRawFileListSync(path: string): Array<string>`.
  Future<List<String>> getRawFileListSync(String path) => $target.$call<List<String>>('getRawFileListSync', [path], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getRawFileContentSync(path: string): Uint8Array`.
  Future<Uint8List> getRawFileContentSync(String path) => $target.$call<Uint8List>('getRawFileContentSync', [path]);
  /// ArkTS: `getMediaContentSync(resId: number, density?: number): Uint8Array`.
  Future<Uint8List> getMediaContentSync(num resId, [num? density]) => $target.$call<Uint8List>('getMediaContentSync', [resId, density ?? ohosOmitted]);
  /// ArkTS: `getMediaContentSync(resource: Resource, density?: number): Uint8Array`.
  Future<Uint8List> getMediaContentSync2(sdk1.OhosResource resource, [num? density]) => $target.$call<Uint8List>('getMediaContentSync', [resource, density ?? ohosOmitted]);
  /// ArkTS: `getMediaContentBase64Sync(resId: number, density?: number): string`.
  Future<String> getMediaContentBase64Sync(num resId, [num? density]) => $target.$call<String>('getMediaContentBase64Sync', [resId, density ?? ohosOmitted]);
  /// ArkTS: `getMediaContentBase64Sync(resource: Resource, density?: number): string`.
  Future<String> getMediaContentBase64Sync2(sdk1.OhosResource resource, [num? density]) => $target.$call<String>('getMediaContentBase64Sync', [resource, density ?? ohosOmitted]);
  /// ArkTS: `getPluralStringValueSync(resId: number, num: number): string`.
  Future<String> getPluralStringValueSync(num resId, num num$) => $target.$call<String>('getPluralStringValueSync', [resId, num$]);
  /// ArkTS: `getPluralStringValueSync(resource: Resource, num: number): string`.
  Future<String> getPluralStringValueSync2(sdk1.OhosResource resource, num num$) => $target.$call<String>('getPluralStringValueSync', [resource, num$]);
  /// ArkTS: `getStringArrayValueSync(resId: number): Array<string>`.
  Future<List<String>> getStringArrayValueSync(num resId) => $target.$call<List<String>>('getStringArrayValueSync', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getStringArrayValueSync(resource: Resource): Array<string>`.
  Future<List<String>> getStringArrayValueSync2(sdk1.OhosResource resource) => $target.$call<List<String>>('getStringArrayValueSync', [resource], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getPluralStringByNameSync(resName: string, num: number): string`.
  Future<String> getPluralStringByNameSync(String resName, num num$) => $target.$call<String>('getPluralStringByNameSync', [resName, num$]);
  /// ArkTS: `getMediaByNameSync(resName: string, density?: number): Uint8Array`.
  Future<Uint8List> getMediaByNameSync(String resName, [num? density]) => $target.$call<Uint8List>('getMediaByNameSync', [resName, density ?? ohosOmitted]);
  /// ArkTS: `getMediaBase64ByNameSync(resName: string, density?: number): string`.
  Future<String> getMediaBase64ByNameSync(String resName, [num? density]) => $target.$call<String>('getMediaBase64ByNameSync', [resName, density ?? ohosOmitted]);
  /// ArkTS: `getStringArrayByNameSync(resName: string): Array<string>`.
  Future<List<String>> getStringArrayByNameSync(String resName) => $target.$call<List<String>>('getStringArrayByNameSync', [resName], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getConfigurationSync(): Configuration`.
  Future<OhosConfiguration> getConfigurationSync() => $target.$call<OhosConfiguration>('getConfigurationSync', []);
  /// ArkTS: `getDeviceCapabilitySync(): DeviceCapability`.
  Future<OhosDeviceCapability> getDeviceCapabilitySync() => $target.$call<OhosDeviceCapability>('getDeviceCapabilitySync', []);
  /// ArkTS: `getLocales(includeSystem?: boolean): Array<string>`.
  Future<List<String>> getLocales([bool? includeSystem]) => $target.$call<List<String>>('getLocales', [includeSystem ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getSymbol(resId: number): number`.
  Future<num> getSymbol(num resId) => $target.$call<num>('getSymbol', [resId]);
  /// ArkTS: `getSymbol(resource: Resource): number`.
  Future<num> getSymbol2(sdk1.OhosResource resource) => $target.$call<num>('getSymbol', [resource]);
  /// ArkTS: `getSymbolByName(resName: string): number`.
  Future<num> getSymbolByName(String resName) => $target.$call<num>('getSymbolByName', [resName]);
  /// ArkTS: `isRawDir(path: string): boolean`.
  Future<bool> isRawDir(String path) => $target.$call<bool>('isRawDir', [path]);
  /// ArkTS: `getOverrideResourceManager(configuration?: Configuration): ResourceManager`.
  Future<OhosResourceManager2> getOverrideResourceManager([OhosConfiguration? configuration]) => $target.$call<OhosResourceManager2>('getOverrideResourceManager', [configuration ?? ohosOmitted]);
  /// ArkTS: `getOverrideConfiguration(): Configuration`.
  Future<OhosConfiguration> getOverrideConfiguration() => $target.$call<OhosConfiguration>('getOverrideConfiguration', []);
  /// ArkTS: `updateOverrideConfiguration(configuration: Configuration): void`.
  Future<void> updateOverrideConfiguration(OhosConfiguration configuration) => $target.$call<void>('updateOverrideConfiguration', [configuration]);
}

typedef OhosRawFileDescriptor = sdk2.OhosRawFileDescriptor;

typedef OhosResource = sdk1.OhosResource;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.resourceManager'));

const api = OhosResourceManager(OhosTarget.module('@ohos.resourceManager', ['default']));
