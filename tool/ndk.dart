import 'dart:convert';
import 'dart:io';
import 'dart:isolate';

import 'package:path/path.dart' as p;

import 'files.dart';
import 'ffi_bindings.dart' show emitBindings;

const _architectures = {'arm64': 'aarch64', 'arm32': 'arm', 'x64': 'x86_64'};

/// Generate against the target SDK's public headers and ELF stubs on the host.
Future<void> generateNative(
  Directory sdk,
  String abi,
  Directory temp,
  Directory staged,
) async {
  final triple = '${_architectures[abi]!}-linux-ohos';
  final llvm = p.join(sdk.path, 'openharmony', 'native', 'llvm');
  String binary(String name) =>
      p.join(llvm, 'bin', Platform.isWindows ? '$name.exe' : name);
  final roots = [
    for (final vendor in ['openharmony', 'hms'])
      p.join(sdk.path, vendor, 'native', 'sysroot', 'usr'),
  ];
  final libraries = <String, String>{};
  final cName = RegExp(r'^[a-zA-Z_]\w*$');
  for (final root in roots) {
    final libDir = Directory(p.join(root, 'lib', triple));
    final stubs =
        libDir.listSync().where((f) => f.path.endsWith('.so')).toList()
          ..sort((a, b) => a.path.compareTo(b.path));
    for (final stub in stubs) {
      final table = await runTool(binary('llvm-nm'), [
        '-D',
        '--defined-only',
        '--format=posix',
        stub.path,
      ]);
      for (final line in const LineSplitter().convert(table)) {
        if (line.trim().isEmpty) continue;
        final name = line.split(RegExp(r'\s+')).first.split('@').first;
        if (cName.hasMatch(name) && !name.startsWith('_Z')) {
          libraries.putIfAbsent(name, () => p.basename(stub.path));
        }
      }
    }
  }

  final allHeaders = <String, List<File>>{};
  final platformDirs = <String>{
    ...'EGL GL GLES2 GLES3 SLES KHR vulkan vk_video accesstoken ark_runtime qos native_fence '
            'native_color_space_manager i18n hid info ffrt rawfile unicode usb_serial distributedhardware '
            'ohaudiosuite ddk telephony net netinet arpa sys'
        .split(' '),
  };
  for (final root in roots) {
    final include = p.join(root, 'include');
    final files = filesIn(
      Directory(include),
    ).where((f) => f.path.endsWith('.h')).toList();
    allHeaders[root] = files;
    final manifest = readJson(
      p.join(p.dirname(p.dirname(root)), 'nativeapi_syscap_config.json'),
    );
    for (final entry
        in manifest.values.expand((e) => (e as List).cast<String>()).toSet()) {
      final exact = File(p.join(include, entry));
      final matches = exact.existsSync()
          ? [exact]
          : files.where((f) => p.basename(f.path) == p.basename(entry));
      if (matches.isEmpty) throw StateError('Missing SDK header $entry');
      platformDirs.addAll(
        matches.map((f) => p.split(p.relative(f.path, from: include)).first),
      );
    }
  }

  final groups = <String, List<String>>{};
  final sources = <String>[];
  final overlays = [
    'openharmony',
    'hms',
  ].map((v) => p.join(temp.path, v)).toList();
  for (var i = 0; i < roots.length; i++) {
    final root = roots[i];
    for (final f in allHeaders[root]!) {
      final rel = p.relative(f.path, from: p.join(root, 'include'));
      final parts = p.split(rel);
      if (parts.length > 1 && i == 0 && !platformDirs.contains(parts.first)) {
        continue;
      }
      if (parts.contains('cpp') || parts.contains('tee')) continue;
      final dest = p.join(overlays[i], rel);
      final source = utf8
          .decode(f.readAsBytesSync(), allowMalformed: true)
          .replaceAll('\r\n', '\n');
      writeText(dest, _asC(portable(rel), source));
      sources.add(dest);
      final group = parts.length == 1
          ? p.basenameWithoutExtension(rel)
          : parts.first;
      (groups[group] ??= []).add(dest);
    }
  }

  final opts = [
    '-x',
    'c',
    '--target=$triple',
    '--sysroot=${p.dirname(roots.first)}',
    '-D__OHOS_API__=22',
    '-D_GNU_SOURCE',
    '-DGL_GLEXT_PROTOTYPES',
    '-DEGL_EGLEXT_PROTOTYPES',
    '-DVK_USE_PLATFORM_OHOS',
    for (final header in [
      'stdint.h',
      'stdbool.h',
      'stddef.h',
      'uchar.h',
      'time.h',
      'sys/types.h',
    ]) ...['-include', header],
    '-I${p.join(roots.first, 'include', triple)}',
    '-I${p.join(roots.last, 'include')}',
    '-Wno-everything',
  ];
  final verify = p.join(temp.path, 'verify.c');
  writeText(
    verify,
    '#include <time.h>\n#include <hitrace/trace.h>\n'
    '_Static_assert(sizeof(struct timespec)==16 && offsetof(struct timespec,tv_nsec)==8, "timespec");\n'
    '_Static_assert(sizeof(HiTraceId)==16 && _Alignof(HiTraceId)==8, "HiTraceId");\n',
  );
  await runTool(binary('clang'), [...opts, '-fsyntax-only', verify]);
  final layout = File(
    p.join(roots.first, 'include', triple, 'bits', 'alltypes.h'),
  ).readAsStringSync();
  final timespec = RegExp(r'struct timespec \{[^}]+};');
  if (timespec.allMatches(layout).length != 1) {
    throw StateError('Unexpected musl timespec declaration');
  }
  final padding = abi == 'arm32' ? ' int padding;' : '';
  writeText(
    p.join(overlays.first, 'bits', 'alltypes.h'),
    layout.replaceFirst(
      timespec,
      'struct timespec { time_t tv_sec; long tv_nsec;$padding };',
    ),
  );
  opts.insertAll(0, overlays.map((d) => '-I$d'));

  final entries = <String>[];
  const prefaces = {
    'GL': 'GL/gl.h',
    'GLES2': 'GLES2/gl2.h',
    'EGL': 'EGL/egl.h',
    'vk_video': 'vulkan/vulkan.h',
    'vulkan': 'vulkan/vulkan.h',
  };
  String entryPoint(String group, List<String> paths, String name) {
    final entry = p.join(temp.path, '$name.h');
    writeText(
      entry,
      [
        if (prefaces.containsKey(group)) '#include <${prefaces[group]}>',
        for (final file in paths) '#include "${portable(file)}"',
        '',
      ].join('\n'),
    );
    return entry;
  }

  final groupNames = groups.keys.toList()..sort();
  for (final (i, group) in groupNames.indexed) {
    final headers = groups[group]!;
    final entry = entryPoint(group, headers, 'group_$i');
    final result = await Process.run(binary('clang'), [
      ...opts,
      '-fsyntax-only',
      entry,
    ]);
    if (result.exitCode == 0) {
      entries.add(entry);
      continue;
    }
    // Headers which redeclare constants in a group need separate translation units.
    for (final (j, header) in headers.indexed) {
      final single = entryPoint(group, [header], 'group_${i}_$j');
      await runTool(binary('clang'), [...opts, '-fsyntax-only', single]);
      entries.add(single);
    }
  }

  final aliases = <String, String>{};
  final variadic = <String, String>{};
  // Clang's target AST contains the active assembler label after preprocessing,
  // including target-specific musl redirections and redeclared functions.
  final declaration = RegExp(r" (\w+) '([^']+)'");
  final label = RegExp(r'AsmLabelAttr .*"([A-Za-z_]\w*)"');
  for (final entry in entries) {
    final tree = await runTool(binary('clang'), [
      ...opts,
      '-Xclang',
      '-ast-dump',
      '-fsyntax-only',
      entry,
    ]);
    String? function;
    for (final line in const LineSplitter().convert(tree)) {
      if (line.startsWith('|-') || line.startsWith('`-')) {
        function = null;
        if (!line.substring(2).startsWith('FunctionDecl ')) continue;
        final m = declaration.firstMatch(line);
        if (m == null) continue;
        function = m[1]!;
        if (m[2]!.contains(RegExp(r'\.\.\.\)')) &&
            libraries.containsKey(function)) {
          variadic[function] = m[2]!;
        }
      } else if (function != null && line.contains('AsmLabelAttr')) {
        final actual = label.firstMatch(line)?[1];
        if (actual != null &&
            actual != function &&
            (libraries.containsKey(actual) ||
                libraries.containsKey(function))) {
          aliases[function] = actual;
        }
      }
    }
  }
  final missing = {
    for (final e in aliases.entries)
      if (!libraries.containsKey(e.value)) e.key,
  };
  if (missing.any((name) => !{'wait3', 'ftime'}.contains(name))) {
    throw StateError('SDK declares unavailable target symbols: $missing');
  }
  final names = ({
    ...libraries.keys,
    ...aliases.keys,
  }..removeAll(missing)).toList()..sort();
  const rename = {'_(.*)': r'C_$1'};
  const fields = {
    '.*': {'_(.*)': r'c_$1Field', '(.*)': r'$1Field'},
  };
  final generated = p.join(temp.path, 'bindings.dart');
  final configPath = p.join(temp.path, 'ffigen.yaml');
  writeText(
    configPath,
    jsonEncode({
      'name': 'OhosNativeBindings',
      'description': 'HarmonyOS API 22 native C bindings.',
      'output': generated,
      'llvm-path': [llvm],
      'headers': {'entry-points': entries, 'include-directives': sources},
      'compiler-opts': opts,
      'compiler-opts-automatic': {
        'macos': {'include-c-standard-library': false},
      },
      'functions': {
        'include': names,
        'rename': rename,
        'variadic-arguments': {
          for (final name in variadic.keys) name: _varArgs(name),
        },
      },
      'globals': {'include': names, 'rename': rename},
      for (final kind in ['structs', 'unions'])
        kind: {'member-rename': fields, 'rename': rename},
      'enums': {'rename': rename},
      'comments': {'style': 'doxygen', 'length': 'full'},
      'sort': true,
      'silence-enum-warning': true,
      'preamble':
          '// Generated from the HarmonyOS 6.0.2 SDK. See tool/generate.dart.\n'
          '/// HarmonyOS API 22 native C functions, types and constants for $abi.\nlibrary;',
    }),
  );
  // ffigen keeps parser state per isolate. Start each ABI with a fresh parser.
  await Isolate.run(
    () => emitBindings(configPath, aliases, variadic, missing, libraries, abi),
  );

  final out = p.join(staged.path, 'lib', 'native', abi);
  final bindings = File(generated).readAsStringSync();
  writeText(p.join(out, 'bindings.dart'), bindings);
  writeText(
    p.join(out, 'libraries.dart'),
    [
      '// Generated from the API 22 public target libraries.',
      '/// Shared libraries and symbol aliases for the $abi ABI.',
      'library;',
      '',
      '/// Maps exported C symbols to the SDK shared library that provides them.',
      'const nativeLibraries = <String, String>{',
      for (final name in libraries.keys.toList()..sort())
        "  '$name': '${libraries[name]}',",
      '};',
      '',
      '/// Maps C declarations to the linker symbol used on $abi.',
      'const nativeAliases = <String, String>{',
      for (final name in aliases.keys.toList()..sort())
        "  '$name': '${aliases[name]}',",
      '};',
      '',
    ].join('\n'),
  );
  final code = bindings.replaceAll(
    RegExp(r'^[ \t]*///.*$', multiLine: true),
    '',
  );
  final typed = RegExp(
    r"'(\w+)'\)",
  ).allMatches(code).map((m) => m[1]!).where(libraries.containsKey).toSet();
  stdout.writeln(
    '$abi: ${sources.length} headers, ${libraries.values.toSet().length} shared libraries, '
    '${typed.length} typed symbols, ${libraries.length} exported symbol names, ${variadic.length} variadic functions',
  );
}

List<Object> _varArgs(String name) {
  // POSIX open/openat accept mode_t when creating a file. An unused mode
  // argument is permitted when the flags do not request creation.
  if ({'open', 'openat', 'open64', 'openat64'}.contains(name)) {
    return [
      ['unsigned int'],
    ];
  }
  Map<String, Object> variant(String suffix, List<String> types) => {
    'postfix': suffix,
    'types': types,
  };
  return [
    variant('NoArgs', []),
    if (name.contains('printf') ||
        {'OH_LOG_Print', 'syslog', 'OH_HiTrace_Tracepoint'}.contains(name)) ...[
      variant('WithInt', ['int']),
      variant('WithDouble', ['double']),
      variant('WithString', ['char*']),
    ],
    if ({'ioctl', 'fcntl', 'prctl'}.contains(name)) ...[
      variant('WithInt', ['int']),
      variant('WithPointer', ['void*']),
    ],
  ];
}

// Adapt the few public extern-C declarations written using C++ syntax before
// asking libclang for their C ABI. The source SDK is never modified.
String _asC(String relative, String source) {
  final name = p.posix.basename(relative);
  if ({'start_options.h', 'oh_device_manager.h', 'raw_file.h'}.contains(name)) {
    source = source.replaceAllMapped(
      RegExp(r'(\b\w+)\s*&(?=\w+\s*[,\)])'),
      (m) => '${m[1]} *',
    );
  }
  if (name == 'ohresmgr.h') {
    source = source.replaceAllMapped(
      RegExp(r'(\b(?:density|type|includeSystem)) = (?:0|false)(?=[,)])'),
      (m) => m[1]!,
    );
  }
  if ({
    'avrecorder.h',
    'avrecorder_base.h',
    'avtranscoder_base.h',
  }.contains(name)) {
    source = source.replaceAll(
      RegExp(r'#include <(?:string|memory|vector)>'),
      '',
    );
  }
  if (relative == 'hitrace/trace.h') {
    final id = RegExp(
      r'typedef struct HiTraceId \{.*?} HiTraceId;',
      dotAll: true,
    );
    if (id.allMatches(source).length != 1) {
      throw StateError('Unexpected HiTraceId declaration');
    }
    source = source.replaceFirst(
      id,
      'typedef struct HiTraceId { uint64_t word0; uint64_t word1; } HiTraceId;',
    );
  }
  if (name == 'avcodec_audio_channel_layout.h') {
    source = source.replaceAll('AudioChannelSet::', '');
  }
  if (name == 'oh_cloud_disk_manager.h') {
    source = source.replaceAllMapped(
      RegExp(r'(\b\w+)\{[^{};\n]*\};'),
      (m) => '${m[1]};',
    );
  }
  if (name == 'image_source_mdk.h') {
    source = source.replaceAll(
      RegExp(r'(?<=\w)\s*=\s*(?:nullptr|-?\d+)\s*;'),
      ';',
    );
  }
  if ({'xeg_vulkan_rt_visible_mask.h', 'xeg_vulkan_rtgi.h'}.contains(name)) {
    source = source.replaceAllMapped(
      RegExp(r'(\b\w+\s+\w+)\s*=\s*[^;\n]+;'),
      (m) => '${m[1]};',
    );
  }
  if (name == 'image_pixel_map_napi.h') {
    source = source.replaceAll(
      RegExp(
        r'^(?:namespace (?:OHOS|Media) \{|} // namespace (?:OHOS|Media))$',
        multiLine: true,
      ),
      '',
    );
  }
  source = source
      .replaceAll('#include <cstddef>', '#include <stddef.h>')
      .replaceAll('#include <cstdint>', '#include <stdint.h>');
  if ({
    'image_pixel_map_napi.h',
    'image_pixel_map_mdk.h',
    'net_websocket_type.h',
    'effect_types.h',
    'xeg_vulkan_rt_visible_mask.h',
  }.contains(name)) {
    final tags = RegExp(
      r'^struct (\w+)\s*\{',
      multiLine: true,
    ).allMatches(source);
    source =
        tags.map((m) => 'typedef struct ${m[1]} ${m[1]};\n').join() + source;
  }
  return source;
}
