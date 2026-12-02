// Compiled to JavaScript by generate.dart to use the SDK's ArkTS type checker.
import 'dart:convert';
import 'dart:js_interop';
import 'dart:js_interop_unsafe';
import 'package:path/path.dart' as p;
import 'sdk_compiler.dart';
import 'sdk_docs.dart';
part 'declarations.dart';
part 'arkts_docs.dart';
part 'arkui_builders.dart';

late Compiler ts;
late Checker checker;
late String outputRoot;
final units = <String, Unit>{};
final importable = <String, Unit>{};
final symbols = <Sym, Model>{};
final kinds = <String, int>{};
final counts = {
  'signatures': 0,
  'properties': 0,
  'enumMembers': 0,
  'kitExports': 0,
};
final kitNames = <Unit, String>{};
final builtins = <String>{}, components = <String>{};
final extension = RegExp(r'\.d\.(?:ets|ts)$');
late int aliasFlag, valueFlag, letFlag;

class Unit {
  Unit(Map info)
    : file = info['file'],
      id = info['id'],
      area = info['area'],
      output = "${info['area']}/${snake(info['relative'])}.dart",
      kit = info['symbols'];
  final String file, id, area, output;
  final Map? kit;
  late Node source;
  final models = <Model>[];
  final imports = <Unit, String>{};
  final used = {'api', 'exports', 'OhosExports'};
  bool typedData = false;
  late final entries = _entries();
  Map<String, Sym?> _entries() {
    final s = source.symbol;
    if (s != null) {
      return {for (final e in checker.getExportsOfModule(s).toDart) e.name: e};
    }
    return {
      for (final n in source.statements.items.where(visible))
        for (final d
            in n.isA('VariableStatement')
                ? n.declarationList.declarations.items
                : [n])
          if (d.name != null && !d.isA('ImportDeclaration'))
            d.identifier: symbolOf(d.name),
    };
  }

  String link(Model model, String name) {
    if (this == model.unit) return name;
    final alias = imports.putIfAbsent(
      model.unit,
      () => 'sdk${imports.length + 1}',
    );
    return '$alias.$name';
  }
}

class Model {
  Model(this.unit, this.symbol, Node n)
    : raw = n.identifier,
      kind = n.kind,
      name = unique('Ohos${cap(ident(n.identifier))}', unit.used);
  final Unit unit;
  final Sym symbol;
  final String name, raw;
  int kind;
  final nodes = <Node>[];
  String? statics, literals;
  bool isA(String name) => kind == kinds[name];
  String? get runtimeName => isA('ModuleDeclaration') ? name : statics;
}

const _reservedNames =
    'abstract as assert async await augment augmentation base break case catch class const continue covariant default deferred do dynamic else enum export extends extension external factory false final finally for Function get hide if implements import in interface is late library mixin native new null of on operator part required rethrow return sealed set show static super switch sync this throw true try type typedef var void when while with yield Never Null Object Future String bool num double int List Iterable Iterator Map Set DateTime BigInt ByteBuffer ByteData TypedData Int8List Uint8List Int16List Uint16List Int32List Uint32List Int64List Uint64List Float32List Float64List OhosCallback OhosCallable OhosTarget OhosMap OhosUndefined OhosModule hashCode runtimeType toString noSuchMethod';
final _reserved = _reservedNames.split(' ').toSet();
String quote(Object s) =>
    "'${s.toString().replaceAll(r'\', r'\\').replaceAll("'", r"\'").replaceAll(r'$', r'\$').replaceAll('\r', r'\r').replaceAll('\n', r'\n')}'";
String snake(String s) => s
    .replaceAllMapped(RegExp(r'([a-z0-9])([A-Z])'), (m) => '${m[1]}_${m[2]}')
    .replaceAll(RegExp(r'[^a-zA-Z0-9]+'), '_')
    .replaceAll(RegExp(r'^_+|_+$'), '')
    .toLowerCase();
String ident(String raw) {
  var id = raw
      .replaceFirstMapped(
        RegExp(r'^\[Symbol\.(\w+)\]$'),
        (m) => '${m[1]}Symbol',
      )
      .replaceAll(RegExp(r'[^a-zA-Z0-9_$]'), '_');
  if (!RegExp(r'^[a-zA-Z$]').hasMatch(id)) id = 'ohos$id';
  return _reserved.contains(id) ? '$id\$' : id;
}

String unique(String name, Set<String> used) {
  var id = name;
  for (var i = 2; !used.add(id); i++) {
    id = '$name$i';
  }
  return id;
}

String cap(String name) =>
    name.isEmpty ? '' : name[0].toUpperCase() + name.substring(1);

extension Ast on Node {
  bool isA(String name) => kind == kinds[name];
  bool hasModifier(String name) => modifiers.items.any((m) => m.isA(name));
  String get memberKey {
    final e = name?.expression;
    if (name?.isA('ComputedPropertyName') == true &&
        e != null &&
        (e.isA('PropertyAccessExpression') ||
            e.isA('ElementAccessExpression'))) {
      final v = checker.getConstantValue(e)?.dartify();
      if (v != null) return v.toString();
    }
    return identifier;
  }
}

bool visible(Node n) =>
    !n.hasModifier('PrivateKeyword') &&
    !n.hasModifier('ProtectedKeyword') &&
    !ts
        .getJSDocTags(n)
        .toDart
        .any(
          (t) => {
            'internal',
            'systemapi',
            'hide',
          }.contains(t.tagName.text?.dartify()?.toString().toLowerCase()),
        );
Sym? unalias(Sym? s) =>
    s != null && s.flags & aliasFlag != 0 ? checker.getAliasedSymbol(s) : s;
Sym? symbolOf(Node? n) =>
    n == null ? null : unalias(checker.getSymbolAtLocation(n));
Model? modelOf(Sym? s) => symbols[unalias(s)];
void write(String path, String body) =>
    ts.sys.writeFile('$outputRoot/$path', body);

Program loadProgram() {
  final target = ts.scriptTarget.code('ESNext');
  final options =
      {
            'target': target,
            'module': ts.moduleKind.code('ESNext'),
            'allowNonTsExtensions': true,
            'skipLibCheck': true,
          }.jsify()
          as JSObject;
  final host = ts.createCompilerHost(options, true);
  final original = host.getProperty<JSFunction>('getSourceFile'.toJS);
  host['getSourceFile'] =
      ((JSString file, JSAny? version, JSAny? onError, JSAny? fresh) {
        final path = file.toDart;
        if (!path.endsWith('.d.ets')) {
          return original.callAsFunction(host, file, version, onError, fresh);
        }
        // Declaration files can contain source-only annotation and default syntax.
        final text = ts.sys
            .readFile(path)
            .replaceAllMapped(
              RegExp(r'export @interface (\w+)'),
              (m) => 'export interface ${m[1]}',
            )
            .replaceAllMapped(
              RegExp(r"(minApiVersion\s*:\s*string)\s*=\s*''"),
              (m) => m[1]!,
            );
        return ts.createSourceFile(
          path,
          text,
          target,
          true,
          ts.scriptKind.code('ETS'),
        );
      }).toJS;
  host['resolveModuleNames'] = ((JSArray<JSString> names, JSString from) {
    return names.toDart
        .map((raw) {
          final name = raw.toDart;
          final file =
              importable[name]?.file ??
              ['.d.ts', '.d.ets', '']
                  .map(
                    (ext) => p.posix.normalize(
                      p.posix.join(p.posix.dirname(from.toDart), name + ext),
                    ),
                  )
                  .where(units.containsKey)
                  .firstOrNull;
          if (file == null) return null;
          return {
            'resolvedFileName': file,
            'extension': ts.extensions
                .getProperty<JSString>(
                  (file.endsWith('.ets') ? 'Dets' : 'Dts').toJS,
                )
                .toDart,
          }.jsify();
        })
        .toList()
        .toJS;
  }).toJS;
  return ts.createProgram(
    units.keys.map((s) => s.toJS).toList().toJS,
    options,
    host,
  );
}

void collect(Unit unit, List<Node> nodes) {
  for (final n in nodes.where(visible)) {
    if (![
      'ModuleDeclaration',
      'ClassDeclaration',
      'InterfaceDeclaration',
      'StructDeclaration',
      'EnumDeclaration',
      'TypeAliasDeclaration',
    ].any(n.isA)) {
      continue;
    }
    final s = symbolOf(n.name);
    if (s == null) continue;
    final model = symbols.putIfAbsent(s, () {
      final m = Model(unit, s, n);
      unit.models.add(m);
      return m;
    });
    model.nodes.add(n);
    final body = n.body;
    if (n.isA('ModuleDeclaration') && body != null) {
      collect(unit, body.statements?.toDart ?? [body]);
    }
  }
}

void main() {
  final args = arguments.toDart.map((s) => s.toDart).toList();
  ts = loadCompiler(args[2]);
  final plan = jsonDecode(ts.sys.readFile(args[3])) as Map;
  outputRoot = args[4];
  const syntax =
      'PrivateKeyword ProtectedKeyword ModuleDeclaration ClassDeclaration InterfaceDeclaration StructDeclaration EnumDeclaration TypeAliasDeclaration UnionType LiteralType StringLiteral NoSubstitutionTemplateLiteral NumberKeyword StringKeyword BooleanKeyword BigIntKeyword VoidKeyword UndefinedKeyword NullKeyword AnyKeyword UnknownKeyword ObjectKeyword NeverKeyword ParenthesizedType TrueKeyword FalseKeyword ArrayType TupleType FunctionType ConstructorType TypeLiteral MappedType TypeOperator ReadonlyKeyword TypeReference CallSignature ConstructSignature IndexSignature MethodSignature MethodDeclaration Constructor PropertySignature PropertyDeclaration SetAccessor GetAccessor StaticKeyword AbstractKeyword VariableDeclaration FunctionDeclaration NumericLiteral ImportDeclaration VariableStatement ComputedPropertyName PropertyAccessExpression ElementAccessExpression';
  for (final name in syntax.split(' ')) {
    kinds[name] = ts.syntaxKind.code(name);
  }
  aliasFlag = ts.symbolFlags.code('Alias');
  valueFlag = ts.symbolFlags.code('Value');
  letFlag = ts.nodeFlags.code('Let');
  final outputs = <String>{};
  for (final info in plan['units']) {
    final unit = Unit(info);
    if (!outputs.add(unit.output)) {
      throw StateError('Conflicting Dart filename ${unit.output}');
    }
    units[unit.file] = unit;
    if (unit.id.startsWith('@')) importable[unit.id] = unit;
  }
  final program = loadProgram();
  checker = program.getTypeChecker();
  for (final u in units.values) {
    u.source = program.getSourceFile(u.file);
    for (final d in u.source.parseDiagnostics.toDart) {
      final line =
          u.source.getLineAndCharacterOfPosition(d.start).code('line') + 1;
      throw FormatException(
        '${u.id}:$line: ${ts.flattenDiagnosticMessageText(d.messageText, " ")}',
      );
    }
    collect(u, u.source.statements.items);
  }
  for (final u in units.values) {
    for (final m in u.models) {
      if (m.nodes.any(
        (n) => n.isA('ClassDeclaration') || n.isA('StructDeclaration'),
      )) {
        m.kind = kinds['ClassDeclaration']!;
      }
      if (m.isA('ClassDeclaration')) {
        m.statics = unique('${m.name}Class', u.used);
      }
      final type = m.nodes.first.type;
      if (m.isA('TypeAliasDeclaration') &&
          type?.isA('UnionType') == true &&
          type!.types.items.every(
            (n) => n.isA('LiteralType') && stringLiteral(n.literal),
          )) {
        m.literals = unique('${m.name}Values', u.used);
      }
      if (m.isA('EnumDeclaration')) {
        m.statics = unique('${m.name}Values', u.used);
      }
    }
  }
  emitBuilders(plan['components']);
  const prefix =
      '// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.\n';
  final loaders = <String>[], kits = <String>[], globals = <String>[];
  for (final u in units.values) {
    final body = u.kit == null ? render(u) : renderKit(u);
    final code = body.replaceAll(RegExp(r'^[ \t]*///.*$', multiLine: true), '');
    final imports = [
      if (u.typedData &&
          RegExp(r'\b(?:ByteBuffer|ByteData|[A-Z]\w*List)\b').hasMatch(code))
        "import 'dart:typed_data';",
      if (RegExp(
        r'\b(?:OhosTarget|OhosMap|OhosCallable|OhosViewContent|ohosUndefined)\b',
      ).hasMatch(code))
        "import '../src/bridge.dart';",
      for (final e in u.imports.entries)
        if (RegExp('\\b${e.value}\\.').hasMatch(code))
          'import ${quote(p.posix.relative(e.key.output, from: p.posix.dirname(u.output)))} as ${e.value};',
    ];
    final library =
        '$prefix'
        '// Public names follow the HarmonyOS SDK declarations.\n'
        '// ignore_for_file: non_constant_identifier_names${u.kit == null ? '' : ', camel_case_types'}\n\n'
        '/// Dart bindings for `${u.id}` in HarmonyOS API 22.\nlibrary;\n\n'
        '${imports.join('\n')}\n\n$body';
    write('lib/${u.output}', '${library.trimRight()}\n');
    if (u.kit != null) {
      final bindings = <String>[];
      for (final entry in u.kit!.entries) {
        final source = (entry.value['source'] as String).replaceFirst(
          extension,
          '',
        );
        final binding = [entry.key, source, entry.value['bindings']];
        bindings.add('    ${jsonEncode(binding)},');
      }
      kits.add('  [${jsonEncode(u.id)}, [\n${bindings.join('\n')}\n  ]],');
    } else if (u.id.startsWith('@')) {
      final runtime = u.entries.values.any(
        (s) => switch (modelOf(s)) {
          final m? => m.runtimeName != null,
          null => (unalias(s)?.flags ?? 0) & valueFlag != 0,
        },
      );
      if (runtime) loaders.add("    case '${u.id}': return import('${u.id}');");
    } else if (u.source.symbol == null) {
      final names = jsonEncode(u.entries.keys.toList());
      globals.add('  [${jsonEncode(u.id)}, $names],');
    }
  }
  write(
    'lib/src/sdk.dart',
    prefix +
        kitNames.entries
            .map((e) => "export '../${e.key.output}' show ${e.value};")
            .join('\n') +
        '\n\n/// HarmonyOS API level used to generate these bindings.\nconst ohosApiVersion = 22;\n',
  );
  write(
    'ohos/src/main/ets/Modules.ets',
    '''// Generated from the HarmonyOS API 22 export tables.
import { globalModule, kitModule } from './Dynamic';
import { globals, kits } from './VirtualTables';

export async function loadModule(name: string): Promise<Object> {
  switch (name) {
${loaders.join('\n')}
  }
  const names = globals.get(name);
  if (names) return globalModule(names);
  const bindings = kits.get(name);
  if (bindings) return kitModule(bindings, loadModule);
  throw new Error('No runtime export for HarmonyOS SDK module ' + name);
}
''',
  );
  write(
    'ohos/src/main/ets/VirtualTables.ets',
    '''// Generated from the SDK export tables.
import { KitBinding } from './Dynamic';

export const kits = new Map<string, KitBinding[]>([
${kits.join('\n')}
]);

export const globals = new Map<string, string[]>([
${globals.join('\n')}
]);
''',
  );
  final report = {
    'sdk': plan['meta']['version'],
    'apiVersion': 22,
    'declarationFiles': units.length,
    'kits': kitNames.length,
    'runtimeModules': loaders.length,
    'componentBuilders': components.length,
    'builtinBuilders': builtins.length,
    ...counts,
    'unboundKitExports': [],
    'syntaxErrors': [],
  };
  final summary = const JsonEncoder.withIndent('  ').convert(report);
  write('tool/api22.json', '$summary\n');
  print(summary);
}
