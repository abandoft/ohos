// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFocusParamObj(OhosTarget $target) implements OhosTarget {
  OhosFocusParamObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFocusParamObj.options({required bool focus}) : this(OhosTarget.record({'focus': focus}));
  Future<bool> get focus => $target.$get<bool>('focus');
  Future<void> setFocus(bool value) => $target.$set('focus', value);
}

extension type const OhosViewModel(OhosTarget $target) implements OhosTarget {
  OhosViewModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `$t(path: string, param?: object | Array<any>): string`.
  Future<String> $t(String path, [Object? param = ohosOmitted]) => $target.$call<String>('\$t', [path, param]);
  Future<OhosElementReferences> get $refs => $target.$get<OhosElementReferences>('\$refs');
  Future<void> set$refs(OhosElementReferences value) => $target.$set('\$refs', value);
}

extension type const OhosListScrollToOptions(OhosTarget $target) implements OhosTarget {
  OhosListScrollToOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListScrollToOptions.options({required num index}) : this(OhosTarget.record({'index': index}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosListElement(OhosTarget $target) implements OhosTarget {
  OhosListElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `scrollTo(position: ListScrollToOptions): void`.
  Future<void> scrollTo(OhosListScrollToOptions position) => $target.$call<void>('scrollTo', [position]);
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

extension type const OhosSwiperElement(OhosTarget $target) implements OhosTarget {
  OhosSwiperElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

extension type const OhosPickerElement(OhosTarget $target) implements OhosTarget {
  OhosPickerElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

extension type const OhosImageAnimatorElement(OhosTarget $target) implements OhosTarget {
  OhosImageAnimatorElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `getState(): "Playing" | "Paused" | "Stopped"`.
  Future<String> getState() => $target.$call<String>('getState', []);
}

extension type const OhosElementReferences(OhosTarget $target) implements OhosTarget {
  OhosElementReferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// ArkTS: `onInit?(): void`.
  Future<void> onInit() => $target.$call<void>('onInit', []);
  /// ArkTS: `onReady?(): void`.
  Future<void> onReady() => $target.$call<void>('onReady', []);
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onSaveData?(data: Object): boolean`.
  Future<bool> onSaveData(Object? data) => $target.$call<bool>('onSaveData', [data]);
  /// ArkTS: `onRestoreData?(data: Object): void`.
  Future<void> onRestoreData(Object? data) => $target.$call<void>('onRestoreData', [data]);
}
