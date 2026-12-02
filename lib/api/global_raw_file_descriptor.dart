// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRawFileDescriptor(OhosTarget $target) implements OhosTarget {
  OhosRawFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRawFileDescriptor.options({required num fd, required num offset, required num length}) : this(OhosTarget.record({'fd': fd, 'offset': offset, 'length': length}));
  Future<num> get fd => $target.$get<num>('fd');
  Future<void> setFd(num value) => $target.$set('fd', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
}
