import 'dart:ffi';

import 'package:flutter_test/flutter_test.dart';
import 'package:ohos/native/arm32.dart' as arm32;
import 'package:ohos/native/arm64.dart' as arm64;
import 'package:ohos/native/x64.dart' as x64;

Pointer<T> _capture<T extends NativeType>(String name) =>
    throw StateError(name);
Matcher lookup(String name) =>
    throwsA(isA<StateError>().having((e) => e.message, 'symbol', name));

typedef _TwoInts =
    Int Function(Pointer<Char>, Size, Pointer<Char>, VarArgs<(Int, Int)>);
typedef _Format = int Function(Pointer<Char>, int, Pointer<Char>, int, int);

class _FutureClock extends arm32.OhosNativeBindings {
  _FutureClock() : super.fromLookup(DynamicLibrary.process().lookup);

  @override
  // The overridden binding uses the C symbol name.
  // ignore: non_constant_identifier_names
  int clock_gettime(int id, Pointer<arm32.timespec> value) {
    value.ref.tv_secField = 2200000000;
    value.ref.tv_nsecField = 123000000;
    return 0;
  }
}

void main() {
  test('SDK headers select the time64 symbol only on ARM32', () {
    final a = arm32.OhosNativeBindings.fromLookup(_capture);
    final b = arm64.OhosNativeBindings.fromLookup(_capture);
    final c = x64.OhosNativeBindings.fromLookup(_capture);
    expect(() => a.clock_gettime(0, nullptr), lookup('__clock_gettime64'));
    expect(() => a.stat(nullptr, nullptr), lookup('__stat_time64'));
    expect(
      () => a.gettimeofday(nullptr, nullptr),
      lookup('__gettimeofday_time64'),
    );
    expect(() => b.clock_gettime(0, nullptr), lookup('clock_gettime'));
    expect(() => a.wait3(nullptr, 0, nullptr), lookup('__wait4_time64'));
    expect(() => arm32.lookupOhosSymbol<Void>('wait3'), throwsUnsupportedError);
    expect(() => c.clock_gettime(0, nullptr), lookup('clock_gettime'));
    expect(() => a.open(nullptr, 0, 0), lookup('open'));
    expect(
      () => b.OH_LOG_PrintWithInt(
        arm64.LogType.LOG_APP,
        arm64.LogLevel.LOG_INFO,
        0,
        nullptr,
        nullptr,
        22,
      ),
      lookup('OH_LOG_Print'),
    );
  });

  test(
    'ARM32 ftime retains dates beyond the 32-bit time range',
    () {
      final bindings = _FutureClock();
      final time = bindings.malloc(sizeOf<arm32.timeb>()).cast<arm32.timeb>();
      try {
        expect(bindings.ftime(time), 0);
        expect(time.ref.timeField, 2200000000);
        expect(time.ref.millitmField, 123);
        expect([time.ref.timezoneField, time.ref.dstflagField], [0, 0]);
      } finally {
        bindings.free(time.cast());
      }
    },
    skip: !DynamicLibrary.process().providesSymbol('malloc'),
  );

  test(
    'C variadic calls accept promoted arguments and custom signatures',
    () {
      final bindings = arm64.OhosNativeBindings.fromLookup(
        DynamicLibrary.process().lookup,
      );
      final memory = bindings.malloc(64);
      final output = memory.cast<Char>();
      final chars = memory.cast<Uint8>().asTypedList(64);
      final format = (memory.cast<Uint8>() + 32).cast<Char>();
      try {
        chars.setAll(32, [...'%d'.codeUnits, 0]);
        expect(bindings.snprintfWithInt(output, 32, format, 22), 2);
        expect(String.fromCharCodes(chars.take(2)), '22');
        chars.setAll(32, [...'%d:%d'.codeUnits, 0]);
        final printTwo = bindings
            .snprintfAddress<_TwoInts>()
            .asFunction<_Format>();
        expect(printTwo(output, 32, format, 20, 22), 5);
        expect(String.fromCharCodes(chars.take(5)), '20:22');
      } finally {
        bindings.free(memory);
      }
    },
    skip: !DynamicLibrary.process().providesSymbol('snprintf'),
  );
}
