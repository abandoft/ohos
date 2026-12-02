import 'dart:io';

import 'package:analyzer/dart/analysis/utilities.dart';
import 'package:analyzer/dart/ast/ast.dart';
import 'package:path/path.dart' as p;

import 'files.dart';

typedef NativeTarget = ({
  File bindings,
  Map<String, String> libraries,
  Map<String, String> aliases,
});

/// Combine the declarations only after Clang and ffigen have processed every ABI.
void writeNativeBindings(Directory staged, Map<String, NativeTarget> targets) {
  final directory = p.join(staged.path, 'lib', 'src', 'native');
  final dependents = <String, Set<String>>{};
  final declarations = {
    for (final entry in targets.entries)
      entry.key: _readBindings(entry.value.bindings, dependents),
  };
  final first = declarations.values.first;
  final shared = {
    for (final e in first.entries)
      if (declarations.values.every((other) => other[e.key] == e.value)) e.key,
  };
  // An otherwise identical typedef, structure or function can refer to a
  // different native layout several levels down, including through a cycle.
  final pending = dependents.keys
      .where((key) => !shared.contains(key))
      .toList();
  while (pending.isNotEmpty) {
    for (final user in dependents[pending.removeLast()] ?? const <String>{}) {
      if (shared.remove(user)) pending.add(user);
    }
  }
  if (!shared.containsAll({'._lookup', '.#', '.#fromLookup'})) {
    throw StateError('Unexpected ffigen symbol resolver or constructors');
  }
  writeText(
    p.join(directory, 'shared_bindings.dart'),
    _bindingPart(first, shared.contains),
  );
  for (final abi in targets.keys) {
    writeText(
      p.join(directory, '${abi}_bindings.dart'),
      _bindingPart(
        declarations[abi]!,
        (key) => !shared.contains(key),
        abi: abi,
      ),
    );
  }
  writeText(p.join(directory, 'symbol_table.dart'), _symbolTable(targets));
}

// Top-level declarations use their Dart name. A leading dot identifies a
// wrapper member. Both accessors of a C global belong to the same group.
Map<String, String> _readBindings(File file, Map<String, Set<String>> users) {
  final source = file.readAsStringSync();
  final unit = parseString(content: source).unit;
  final groups = <String, List<AnnotatedNode>>{};
  for (final node in unit.declarations) {
    final name = switch (node) {
      ClassDeclaration() => node.namePart.typeName.lexeme,
      EnumDeclaration() => node.namePart.typeName.lexeme,
      GenericTypeAlias() => node.name.lexeme,
      TopLevelVariableDeclaration() =>
        node.variables.variables.single.name.lexeme,
      _ => throw StateError(
        'Unexpected native declaration: ${node.runtimeType}',
      ),
    };
    if (name != 'OhosNativeBindings') {
      groups[name] = [node];
      continue;
    }
    final body = (node as ClassDeclaration).body as BlockClassBody;
    for (final member in body.members) {
      final key = switch (member) {
        FieldDeclaration() => member.fields.variables.single.name.lexeme,
        MethodDeclaration() => member.name.lexeme,
        ConstructorDeclaration() => '#${member.name?.lexeme ?? ''}',
        _ => throw StateError(
          'Unexpected native member: ${member.runtimeType}',
        ),
      };
      (groups['.$key'] ??= []).add(member);
    }
  }
  if (groups.containsKey('.lookupNativeSymbol')) {
    throw StateError('The SDK already declares lookupNativeSymbol');
  }

  void dependency(String key, String reference) {
    if (key == reference || !groups.containsKey(reference)) return;
    (users[reference] ??= {}).add(key);
    // A subclass in another library cannot access a shared private cache.
    // Keep it with every binding that uses it. The resolver itself is public.
    if (reference.startsWith('_') ||
        (reference.startsWith('._') && reference != '._lookup')) {
      (users[key] ??= {}).add(reference);
    }
  }

  final result = <String, String>{};
  for (final group in groups.entries) {
    final key = group.key;
    final member = key.startsWith('.');
    final pieces = <String>[];
    for (final node in group.value) {
      // A C parameter named time or recv shadows the C function of the same
      // name. Keep type references independent of this value-name lookup.
      final parameters = switch (node) {
        MethodDeclaration() => node.parameters,
        ConstructorDeclaration() => node.parameters,
        _ => null,
      };
      final locals = {
        for (final p in parameters?.parameters ?? const <FormalParameter>[])
          p.name?.lexeme,
      };
      final text = StringBuffer(member ? '  ' : '');
      var start = node.documentationComment?.offset ?? node.offset;
      final first =
          node.metadata.firstOrNull?.beginToken ??
          node.firstTokenAfterCommentAndMetadata;
      for (var token = first; ; token = token.next!) {
        if (token.isIdentifier) {
          final name = token.lexeme;
          final qualified = token.previous?.lexeme == '.';
          final onThis =
              qualified && token.previous?.previous?.lexeme == 'this';
          if (!qualified || onThis) {
            dependency(key, name);
            if (member && (onThis || !locals.contains(name))) {
              dependency(key, '.$name');
            }
          }
          if (member && name == '_lookup') {
            text.write(source.substring(start, token.offset));
            text.write('lookupNativeSymbol');
            start = token.end;
          }
        }
        if (token.end >= node.end) break;
      }
      text.write(source.substring(start, node.end));
      pieces.add(text.toString());
    }
    result[key] = pieces.join('\n\n');
  }
  return result;
}

String _bindingPart(
  Map<String, String> declarations,
  bool Function(String) include, {
  String? abi,
}) {
  final output = StringBuffer()
    ..writeln(nativeBindingHeader)
    ..writeln(
      '// Names match C functions, types, constants and fields in the SDK.',
    )
    ..writeln(
      '// ignore_for_file: camel_case_types, non_constant_identifier_names',
    )
    ..writeln()
    ..writeln("part of '../../${abi == null ? 'native' : 'native/$abi'}.dart';")
    ..writeln()
    ..writeln(
      abi == null
          ? '/// HarmonyOS API 22 C functions callable on all supported ABIs.'
          : '/// HarmonyOS API 22 C functions with the native ABI for $abi.',
    )
    ..writeln(
      abi == null
          ? 'class OhosNativeBindings {'
          : 'class OhosNativeBindings extends shared.OhosNativeBindings {',
    );
  if (abi != null) {
    output
      ..writeln('  /// Looks up C symbols in the supplied dynamic library.')
      ..writeln('  OhosNativeBindings(super.dynamicLibrary);')
      ..writeln()
      ..writeln('  /// Resolves C symbols using the supplied lookup function.')
      ..writeln(
        '  OhosNativeBindings.fromLookup(super.lookup) : super.fromLookup();',
      )
      ..writeln();
  }
  final selected = declarations.entries.where((e) => include(e.key));
  output
    ..writeln(
      selected
          .where((e) => e.key.startsWith('.'))
          .map((e) => e.value)
          .join('\n\n'),
    )
    ..writeln('}');
  for (final entry in selected.where((e) => !e.key.startsWith('.'))) {
    output
      ..writeln()
      ..writeln(entry.value);
  }
  return output.toString();
}

String _symbolTable(Map<String, NativeTarget> targets) {
  final output = StringBuffer()
    ..writeln(nativeBindingHeader)
    ..writeln("part of 'symbol_resolver.dart';");

  void writeMap(String name, Map<String, String> values, {String? base}) {
    output.writeln();
    if (base != null && values.isEmpty) {
      output.writeln('const $name = $base;');
      return;
    }
    output.writeln('const $name = <String, String>{');
    if (base != null) output.writeln('  ...$base,');
    for (final key in values.keys.toList()..sort()) {
      output.writeln("  '$key': '${values[key]}',");
    }
    output.writeln('};');
  }

  void writeTargets(
    String suffix,
    Map<String, String> Function(NativeTarget) select,
  ) {
    final maps = {for (final e in targets.entries) e.key: select(e.value)};
    final common = {
      for (final e in maps.values.first.entries)
        if (maps.values.every((map) => map[e.key] == e.value)) e.key: e.value,
    };
    final base = '_shared$suffix';
    writeMap(base, common);
    for (final e in maps.entries) {
      final extra = {
        for (final symbol in e.value.entries)
          if (!common.containsKey(symbol.key)) symbol.key: symbol.value,
      };
      writeMap('_${e.key}$suffix', extra, base: base);
    }
  }

  writeTargets('Libraries', (t) => t.libraries);
  writeTargets('Aliases', (t) => t.aliases);
  return output.toString();
}
