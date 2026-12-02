import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

import '../tool/sdk_docs.dart';

/// Reads only the comment attached to the requested declaration.
String _documentation(String source, String declaration) {
  final start = source.indexOf(declaration);
  expect(start, isNonNegative, reason: declaration);
  var end = source.lastIndexOf('\n', start);
  final lines = <String>[];
  while (end > 0) {
    final previous = source.lastIndexOf('\n', end - 1);
    final line = source.substring(previous + 1, end).trimLeft();
    if (!line.startsWith('///')) break;
    lines.add(line.substring(3).trim());
    end = previous;
  }
  return lines.reversed.join('\n');
}

void main() {
  test('SDK markup keeps native types and examples readable in dartdoc', () {
    expect(
      sdkText('Use {@code Map<K, V>}<br>with `input[0]`.'),
      'Use `Map<K, V>`\n\nwith `input[0]`.',
    );
    expect(
      sdkText('{@link DeviceType} and {@INPUT_ERROR}'),
      '`DeviceType` and `INPUT_ERROR`',
    );
    expect(sdkApiLevel('6.0.2(22)'), 22);
    expect(sdkApiLevel('10'), 10);
    expect(sdkApiLevel('unknown'), isNull);
    expect(
      sdkText('compare[order](norm(a))'),
      'compare&#91;order&#93;(norm(a))',
    );
    expect(
      sdkText('Values [1,\n2] from [the SDK](https://example.org).'),
      'Values &#91;1,\n2&#93; from [the SDK](https://example.org).',
    );
  });

  test(
    'ArkTS docs keep overload parameters, errors and capability history',
    () {
      final devices = File('lib/api/ohos_device_info.dart').readAsStringSync();
      final type = _documentation(devices, 'Future<String> get deviceType');
      expect(type, contains('`phone`'));
      expect(type, contains('Available since API 6.'));
      expect(type, contains('cross-platform use since API 10'));
      expect(type, contains('atomic services since API 11'));
      expect(type, contains('SystemCapability.Startup.SystemInfo'));

      final fs = File('lib/api/ohos_file_fs.dart').readAsStringSync();
      final list = _documentation(fs, 'Future<List<String>> listFile(');
      expect(list, contains('`path`'));
      expect(list, contains('`options`'));
      expect(list, contains('13900002'));
      expect(list, contains('Promise<string[]>'));
    },
  );

  test('shared FFI retains C comments for functions, variants and enums', () {
    final bindings = File(
      'lib/src/native/shared_bindings.dart',
    ).readAsStringSync();
    final version = _documentation(bindings, 'int OH_GetSdkApiVersion()');
    expect(
      _documentation(bindings, 'ABR_Context();'),
      contains('ffi.Pointer<ABR_Context>'),
    );
    expect(
      _documentation(bindings, 'ABR_Vector3();'),
      contains('ffi.Struct.create<ABR_Vector3>()'),
    );
    expect(version, contains('SDK API version number'));
    expect(version, contains('Available since API 10.'));
    final log = _documentation(bindings, 'int OH_LOG_PrintWithInt(');
    expect(log, contains('Outputs logs'));
    expect(log, contains('Additional C argument types: `int`'));
    expect(_documentation(bindings, 'ABR_SUCCESS(0)'), contains('successful'));
    // Keep the first member after the enumerators safe for the analyzer's
    // API signature pass even when every public field has documentation.
    final start = bindings.indexOf('enum ABR_ErrorCode {');
    final constructor = bindings.indexOf(
      'const ABR_ErrorCode(this.value);',
      start,
    );
    final value = bindings.indexOf('final int value;', start);
    expect(constructor, inInclusiveRange(start, value - 1));
  });

  for (final abi in ['arm32', 'arm64', 'x64']) {
    test('$abi documents its native types at their own declarations', () {
      final bindings = File(
        'lib/src/native/${abi}_bindings.dart',
      ).readAsStringSync();
      expect(_documentation(bindings, r'final class stat$1 '), isNotEmpty);
    });
  }

  test('native docs use portable header locations', () {
    final location = RegExp(r'(?:anonymous|unnamed) at (?:/|[A-Za-z]:[\\/])');
    for (final file in Directory(
      'lib/src/native',
    ).listSync().whereType<File>()) {
      if (file.path.endsWith('_bindings.dart')) {
        expect(
          location.hasMatch(file.readAsStringSync()),
          isFalse,
          reason: file.path,
        );
      }
    }
  });
}
