import 'package:analyzer/dart/analysis/utilities.dart';
import 'package:analyzer/dart/ast/ast.dart';
import 'package:ffigen/src/code_generator.dart' as ffi;

import 'sdk_docs.dart';

/// ffigen emits the header comments alongside the code. Keep typedef and
/// symbol rewrites out of examples and C signatures quoted in those comments.
String rewriteFfiCode(String source, String Function(String) rewrite) {
  final comments = <String>[];
  final code = source.replaceAllMapped(
    RegExp(r'^([ \t]*)///[^\n]*(?:\n[ \t]*///[^\n]*)*', multiLine: true),
    (m) {
      final raw = m[0]!
          .split('\n')
          .map((line) => line.substring(line.indexOf('///') + 3).trim())
          .join('\n');
      final description = _headerDoc(raw);
      comments.add(description.isEmpty ? '' : docLines(description, m[1]!));
      return '// #${comments.length - 1}#';
    },
  );
  return rewrite(code).replaceAllMapped(
    RegExp(r'^// #(\d+)#$', multiLine: true),
    (m) => comments[int.parse(m[1]!)],
  );
}

String _headerDoc(String raw) {
  if (RegExp(
    r'^\s*[@\\](?:file|addtogroup|defgroup|copyright)\b',
    multiLine: true,
  ).hasMatch(raw)) {
    return '';
  }
  final lines = <String>[];
  for (var line in raw.split('\n')) {
    line = line.replaceFirst(RegExp(r'^<\s+'), '');
    final tag = _command.firstMatch(line);
    if (tag == null) {
      lines.add(line);
      continue;
    }
    final value = tag[2]!.trim();
    switch (tag[1]!.toLowerCase()) {
      case 'brief' || 'details':
        lines.add(value);
      case 'param' || 'arg' || 'retval':
        final m = RegExp(r'^(\S+)\s*[-:]?\s*(.*)$').firstMatch(value);
        if (m != null) lines.add('- `${m[1]}` — ${m[2]}');
      case 'return' || 'returns' || 'result':
        lines.add('\nReturns: $value');
      case 'since':
        final level = sdkApiLevel(value);
        lines.add(
          level == null
              ? '\nSDK availability: $value'
              : '\nAvailable since API $level.',
        );
      case 'syscap':
        lines.add('\nSystem capability: `$value`.');
      case 'permission':
        lines.add('\nRequired permission: $value');
      case 'note' || 'attention' || 'warning' || 'deprecated' || 'see' || 'sa':
        lines.add(
          '\n${tag[1]![0].toUpperCase()}${tag[1]!.substring(1)}: $value',
        );
      case 'code' || 'verbatim':
        lines.add('```c');
      case 'endcode' || 'endverbatim':
        lines.add('```');
      case 'struct' ||
          'union' ||
          'enum' ||
          'class' ||
          'fn' ||
          'typedef' ||
          'name' ||
          'ingroup' ||
          'library':
        continue;
      default:
        lines.add(line);
    }
  }
  final prose = lines
      .join('\n')
      .replaceAllMapped(
        RegExp(r'(?:\\|@)(?:ref|p|c|b)\s+([\w:]+)'),
        (m) => '`${m[1]}`',
      );
  return sdkText(prose);
}

final _command = RegExp(
  r'^[@\\](\w+)(?:\s*\[(?:in|out|in,out|out,in)\])?\s*(.*)$',
);
// Clang identifies anonymous types with an absolute path into its temporary
// header tree. The header name and location also work on another SDK install.
final _anonymousLocation = RegExp(
  r'((?:anonymous|unnamed) at )([^()\n]+?:\d+:\d+)',
);
String _portableLocation(String text) => text.replaceAllMapped(
  _anonymousLocation,
  (m) => '${m[1]}${m[2]!.split(RegExp(r"[/\\]")).last}',
);

/// Fill the gaps between the original C documentation and Dart's FFI surface.
/// Use the parsed Dart declaration for generated helpers and Clang's original
/// names and types for fields, including those renamed to avoid collisions.
String documentNative(
  String source,
  List<ffi.Binding> bindings,
  Map<String, String> libraries,
  String abi,
) {
  final unit = parseString(content: source).unit;
  final byName = {for (final b in bindings) b.name: b};
  // Clang attaches a single comment to all ffigen variants of a C function.
  final functionDocs = {
    for (final fn in bindings.whereType<ffi.Func>())
      if (fn.dartDoc case final String doc when doc.isNotEmpty)
        fn.originalName: doc,
  };
  final aliases = {
    for (final b in bindings.whereType<ffi.Typealias>())
      if (b.dartAliasName case final String name) name: b.name,
  };
  final edits = <(int, int, String)>[];
  int startOf(AnnotatedNode node) =>
      node.documentationComment?.offset ??
      node.metadata.firstOrNull?.offset ??
      node.firstTokenAfterCommentAndMetadata.offset;
  void document(AnnotatedNode node, String fallback, {String detail = ''}) {
    final comment = node.documentationComment;
    final description =
        comment?.tokens
            .map((t) => t.lexeme.substring(3).trimLeft())
            .join('\n') ??
        '';
    final offset = startOf(node);
    final indent = ' ' * (unit.lineInfo.getLocation(offset).columnNumber - 1);
    final doc = docLines(
      _portableLocation(
        [
          description.isEmpty ? fallback : description,
          if (detail.isNotEmpty) detail,
        ].join('\n\n'),
      ),
      indent,
    );
    edits.add((
      offset,
      comment?.end ?? offset,
      doc.substring(indent.length) + (comment == null ? '\n$indent' : ''),
    ));
  }

  void memberDoc(
    ClassMember member,
    String owner,
    ffi.Binding? binding,
    Map<String, ffi.CompoundMember> fields,
  ) {
    final name = switch (member) {
      FieldDeclaration() => member.fields.variables.single.name.lexeme,
      MethodDeclaration() => member.name.lexeme,
      ConstructorDeclaration() => member.name?.lexeme ?? owner,
      _ => throw StateError('Unexpected FFI member: ${member.runtimeType}'),
    };
    if (name.startsWith('_')) return;
    if (owner == 'OhosNativeBindings') {
      if (member is ConstructorDeclaration) {
        document(
          member,
          name == 'fromLookup'
              ? 'Resolves C symbols using the supplied lookup function.'
              : 'Looks up C symbols in the supplied dynamic library.',
        );
        return;
      }
      final b = byName[name];
      final symbol = b?.originalName ?? name;
      final library = libraries[symbol];
      final action = member is MethodDeclaration && member.isGetter
          ? 'Reads the C global'
          : member is MethodDeclaration && member.isSetter
          ? 'Writes the C global'
          : 'Calls the C function';
      final location = library == null ? '' : ' in `$library`';
      String detail = '';
      if (b is ffi.Func && name != symbol && name.startsWith(symbol)) {
        final args = b.functionType.varArgParameters;
        if (args.isNotEmpty) {
          detail =
              'Additional C argument types: ${args.map((p) => '`${p.type.getNativeType().trim()}`').join(', ')}.';
        } else if (name == '${symbol}NoArgs') {
          detail = 'Passes no additional variadic arguments.';
        }
      }
      final shared = member.documentationComment == null
          ? functionDocs[symbol]
          : null;
      final description = shared == null ? '' : _headerDoc(shared);
      document(
        member,
        description.isEmpty ? '$action `$symbol`$location.' : description,
        detail: detail,
      );
      return;
    }
    final field =
        fields[name] ?? fields[name.replaceFirst(RegExp(r'AsInt$'), '')];
    if (field != null) {
      final decl = field.type.getNativeType(varName: field.originalName).trim();
      document(
        member,
        'The `$decl` field of `${binding!.originalName}`.',
        detail: member is MethodDeclaration && member.isGetter
            ? 'Enum view of [${field.name}AsInt].'
            : '',
      );
    } else if (binding is ffi.EnumClass) {
      if (name == 'value') {
        document(member, 'The integer passed across the native C ABI.');
      } else if (name == 'fromValue') {
        document(
          member,
          'Returns the `$owner` member for [value]. Throws [ArgumentError] for an unknown integer.',
        );
      } else if (name == 'toString') {
        document(
          member,
          'Returns the SDK names that share this enumerator’s value.',
        );
      } else if (member is FieldDeclaration) {
        final value = member.fields.variables.single.initializer!.toSource();
        document(member, 'The `$name` enumerator, equivalent to `$value`.');
      }
    } else {
      throw StateError('Missing documentation mapping for $owner.$name');
    }
  }

  for (final node in unit.declarations) {
    switch (node) {
      case ClassDeclaration():
        final name = node.namePart.typeName.lexeme;
        if (name.startsWith('_')) continue;
        final b = byName[name];
        final fields = {
          if (b is ffi.Compound)
            for (final f in b.members) f.name: f,
        };
        final kind = node.extendsClause?.superclass
            .toSource()
            .split('.')
            .last
            .toLowerCase();
        document(
          node,
          kind == 'opaque'
              ? 'Opaque C type `${b?.originalName ?? name}`. Use a pointer to refer to it.'
              : 'Native $abi layout of the C ${kind ?? 'type'} `${b?.originalName ?? name}`.',
        );
        final body = node.body as BlockClassBody;
        if (b is ffi.Compound &&
            body.members.whereType<ConstructorDeclaration>().isEmpty) {
          // dartdoc lists the implicit constructor for every FFI type. Give it
          // the same public signature and explain how to get usable storage.
          final usage = kind == 'opaque'
              ? 'Native APIs supply handles of this type as `ffi.Pointer<$name>`.'
              : 'Read a native pointer’s `ref` to access this $kind, or use '
                    '`ffi.${kind == 'union' ? 'Union' : 'Struct'}.create<$name>()` for Dart-managed memory.';
          final offset = body.leftBracket.end;
          edits.add((
            offset,
            offset,
            '\n${docLines(usage, '  ')}\n  $name();\n',
          ));
        }
        for (final m in body.members) {
          memberDoc(m, name, b, fields);
        }
      case EnumDeclaration():
        final name = node.namePart.typeName.lexeme;
        if (name.startsWith('_')) continue;
        final b = byName[name];
        document(node, 'Values of the C enum `${b?.originalName ?? name}`.');
        for (final v in node.body.constants) {
          final value = v.arguments!.argumentList.arguments.single.toSource();
          document(
            v,
            'The `${v.name.lexeme}` enumerator with native value `$value`.',
          );
        }
        // The analyzer fingerprints an enhanced enum up to its first member.
        // A doc comment at that boundary makes some SDKs scan to EOF for each
        // enum. Put the private constructor first, ahead of documented fields.
        final members = node.body.members;
        final ctor = members.whereType<ConstructorDeclaration>().single;
        final first = startOf(members.first);
        edits.add((first, first, '${ctor.toSource()}\n\n  '));
        for (final m in members) {
          if (identical(m, ctor)) {
            edits.add((
              source.lastIndexOf('\n', ctor.offset - 1) + 1,
              ctor.end + 1,
              '',
            ));
          } else {
            memberDoc(m, name, b, const {});
          }
        }
      case GenericTypeAlias():
        final name = node.name.lexeme;
        if (name.startsWith('_')) continue;
        final c = aliases[name], native = byName[name]?.originalName;
        final description = c != null
            ? 'Dart representation of the native type `$c`.'
            : node.type is GenericFunctionType
            ? 'Native callback signature for `${native ?? name}`.'
            : 'FFI representation of the C type `${native ?? name}`.';
        document(node, description);
      case TopLevelVariableDeclaration():
        final v = node.variables.variables.single;
        final name = v.name.lexeme;
        if (name.startsWith('_')) continue;
        document(
          node,
          'The SDK constant `${byName[name]?.originalName ?? name}` with native value `${v.initializer!.toSource()}`.',
        );
      default:
        throw StateError('Unexpected FFI declaration: ${node.runtimeType}');
    }
  }
  final result = StringBuffer();
  var offset = 0;
  for (final (start, end, doc) in edits) {
    result.write(source.substring(offset, start));
    result.write(doc);
    offset = end;
  }
  return (result..write(source.substring(offset))).toString();
}
