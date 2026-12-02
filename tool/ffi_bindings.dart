import 'dart:io';

import 'package:dart_style/dart_style.dart';
import 'package:ffigen/ffigen.dart';
import 'package:ffigen/src/code_generator.dart'
    show
        Binding,
        Library,
        LookUpBinding,
        NativeFunc,
        PointerType,
        Typealias,
        FunctionType;
import 'package:ffigen/src/header_parser/parser.dart' as parser;
import 'native_docs.dart';

// GL, GLES and the C library headers reuse typedef names. ffigen assigns
// suffixes in visitation order. Use Clang's stable declaration identity to
// give the same Dart names to the same target types on every regeneration.
void emitBindings(
  String configPath,
  Map<String, String> aliases,
  Map<String, String> variadic,
  Set<String> missing,
  Map<String, String> libraries,
  String abi,
) {
  final config = YamlConfig.fromFile(File(configPath));
  parser.initParser(config);
  // The pinned ffigen version exposes the intermediate binding list here.
  // Resolve ambiguous typedefs before ffigen emits the Dart source.
  // ignore: invalid_use_of_visible_for_testing_member
  final bindings = parser.transformBindings(
    config,
    parser.parseToBindings(config),
  );
  final groups = <String, List<Binding>>{};
  final suffix = RegExp(r'\$[1-9][0-9]*$');
  for (final b in bindings) {
    groups.putIfAbsent(b.name.replaceFirst(suffix, ''), () => []).add(b);
  }
  // Function typedefs synthesized by ffigen do not have a Clang USR of
  // their own. The owning pointer typedef identifies their source header.
  final owners = <FunctionType, String>{};
  for (final alias in bindings.whereType<Typealias>()) {
    if (alias.type case PointerType(child: NativeFunc(:final type))) {
      final existing = owners[type];
      if (existing == null || alias.usr.compareTo(existing) < 0) {
        owners[type] = alias.usr;
      }
    }
  }
  String identity(Binding b) {
    if (b is Typealias && b.type is FunctionType) {
      return '${b.usr}/${owners[b.type] ?? ''}';
    }
    return b.usr;
  }

  for (final entry in groups.entries.where((e) => e.value.length > 1)) {
    final group = entry.value;
    group.sort((a, b) {
      if ((a is LookUpBinding) != (b is LookUpBinding)) {
        return a is LookUpBinding ? -1 : 1;
      }
      final byUsr = identity(a).compareTo(identity(b));
      if (byUsr != 0) return byUsr;
      return a.runtimeType.toString().compareTo(b.runtimeType.toString());
    });
    for (var i = 0; i < group.length; ++i) {
      group[i].name = i == 0 ? entry.key : '${entry.key}\$$i';
    }
  }
  bindings.sort((a, b) => a.name.compareTo(b.name));
  final source = Library.fromConfig(
    config: config,
    bindings: bindings,
  ).generate();
  // ffigen omits VarArgs when a specialization has no extra parameters.
  // Even an empty C vararg list must use the target's variadic calling convention.
  final noExtras = RegExp(
    r"(late final _\w+NoArgsPtr\s*=\s*_lookup<[^;]*?)\)>>(\('\w+'\);)",
  );
  final members = StringBuffer();
  if (missing.isNotEmpty) {
    // These API 22 arm32 stubs omit two assembler labels used by the headers.
    // Follow OpenHarmony musl's src/linux/wait3.c and src/time/ftime.c using
    // the exported time64 calls so the caller's structure layout is honored.
    if (missing.contains('wait3')) {
      members.writeln(
        '  /// Waits for any child process and writes its status and resource usage.\n'
        '  int wait3(ffi.Pointer<ffi.Int> status, int options, ffi.Pointer<rusage> usage) => wait4(-1, status, options, usage);',
      );
    }
    if (missing.contains('ftime')) {
      members.writeln('''
  /// Writes the current time in seconds and milliseconds to [output].
  int ftime(ffi.Pointer<timeb> output) {
    const clockRealtime = 0;
    final now = malloc(ffi.sizeOf<timespec>()).cast<timespec>();
    if (now == ffi.nullptr) return -1;
    try {
      final result = clock_gettime(clockRealtime, now);
      if (result != 0) return result;
      output.ref.timeField = now.ref.tv_secField;
      output.ref.millitmField = now.ref.tv_nsecField ~/ 1000000;
      output.ref.timezoneField = 0;
      output.ref.dstflagField = 0;
      return 0;
    } finally {
      free(now.cast());
    }
  }
''');
    }
  }
  final varNames = variadic.keys.toList()..sort();
  for (final name in varNames) {
    final id = name.startsWith('_') ? 'C_${name.substring(1)}' : name;
    members.writeln(
      '  /// `$name` has C type `${variadic[name]}`. Use ffi.VarArgs for its promoted arguments.',
    );
    members.writeln(
      '  ffi.Pointer<ffi.NativeFunction<T>> ${id}Address<T extends Function>() =>',
    );
    members.writeln(
      "      _lookup<ffi.NativeFunction<T>>('${aliases[name] ?? name}');",
    );
  }
  final declaration = RegExp(r'class OhosNativeBindings\s*\{');
  final bindingsSource = rewriteFfiCode(source, (code) {
    if (declaration.allMatches(code).length != 1) {
      throw StateError('Unexpected ffigen wrapper');
    }
    final checked = code.replaceFirst(
      '// ignore_for_file: type=lint',
      '// Names match C functions, types, constants and fields in the SDK.\n'
          '// ignore_for_file: camel_case_types, non_constant_identifier_names',
    );
    final typed = checked
        .replaceAllMapped(noExtras, (m) => "${m[1]}, ffi.VarArgs<()>)>>${m[2]}")
        .replaceAllMapped(
          RegExp(r'(if \(this == [\w$]+\)) (return "[^"\n]+";)'),
          (m) => '${m[1]} { ${m[2]} }',
        );
    final names = typed.replaceAllMapped(
      RegExp(r"'(\w+)'\)"),
      (m) => "'${aliases[m[1]] ?? m[1]}')",
    );
    return mergeDuplicateAliases(
      names,
    ).replaceFirstMapped(declaration, (m) => '${m[0]}\n$members');
  });
  final formatter = DartFormatter(
    languageVersion: DartFormatter.latestShortStyleLanguageVersion,
  );
  final formatted = formatter.format(bindingsSource);
  File.fromUri(
    config.output,
  ).writeAsStringSync(documentNative(formatted, bindings, libraries, abi));
}

// Identical typedefs can be encountered in multiple translation units of a
// single SDK (e.g. uv.h). Keep public aliases and consistently use the first
// spelling at call sites, including in nested callback type definitions.
String mergeDuplicateAliases(String source) {
  final decl = RegExp(r'typedef\s+([\w$]+)\s*=\s*([^;]+);');
  final token = RegExp(r'[A-Za-z_][\w$]*');
  final suffix = RegExp(r'\$\d+$');
  final types = {for (final m in decl.allMatches(source)) m[1]!: m[2]!};
  final names = types.keys.toList()..sort();
  final aliases = <String, String>{};
  String substitute(String value) =>
      value.replaceAllMapped(token, (m) => aliases[m[0]] ?? m[0]!);
  int previous;
  do {
    previous = aliases.length;
    final first = <String, String>{};
    for (final name in names) {
      final base = name.replaceFirst(suffix, '');
      final key =
          '$base:${substitute(types[name]!).replaceAll(RegExp(r'\s+'), ' ')}';
      final original = first.putIfAbsent(key, () => name);
      if (name != original) aliases[name] = original;
    }
  } while (previous != aliases.length);
  final preserved = <String>[];
  final withoutDuplicates = source.replaceAllMapped(decl, (m) {
    final name = m[1]!, original = aliases[name];
    if (original == null) return m[0]!;
    preserved.add('typedef $name = $original;');
    return '/*ohos-typedef-${preserved.length - 1}*/';
  });
  return substitute(withoutDuplicates).replaceAllMapped(
    RegExp(r'/\*ohos-typedef-(\d+)\*/'),
    (m) => preserved[int.parse(m[1]!)],
  );
}
