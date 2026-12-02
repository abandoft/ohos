part of 'dart_bindings.dart';

class Spec {
  const Spec(this.type, [this.decode]);
  final String type;
  final String Function(String)? decode;
  String get decoder => decode == null ? '' : ', (v) => ${decode!('v')}';
  Spec asNullable() => Spec(
    nullable(type),
    decode == null ? null : (v) => '$v == null ? null : ${decode!(v)}',
  );
}

String nullable(String type) =>
    {'void', 'Null'}.contains(type) || type.endsWith('?') ? type : '$type?';
String asValue(String type) => type == 'void' ? 'Object?' : type;
bool stringLiteral(Node n) =>
    n.isA('StringLiteral') || n.isA('NoSubstitutionTemplateLiteral');
Spec arraySpec(Spec element) {
  final type = asValue(element.type);
  return Spec(
    'List<$type>',
    (v) =>
        '($v as List).map((item) => ${element.decode?.call('item') ?? 'item as $type'}).toList()',
  );
}

const _scalars = {
  'NumberKeyword': 'num',
  'StringKeyword': 'String',
  'BooleanKeyword': 'bool',
  'BigIntKeyword': 'BigInt',
  'VoidKeyword': 'void',
  'UndefinedKeyword': 'Null',
  'NullKeyword': 'Null',
  'AnyKeyword': 'Object?',
  'UnknownKeyword': 'Object?',
  'ObjectKeyword': 'Object?',
  'NeverKeyword': 'Never',
};
late final _scalarTypes = {
  for (final e in _scalars.entries) kinds[e.key]: Spec(e.value),
};
const _binary = {
  'ArrayBuffer': 'ByteBuffer',
  'Uint8Array': 'Uint8List',
  'Uint8ClampedArray': 'Uint8ClampedList',
  'Int8Array': 'Int8List',
  'Uint16Array': 'Uint16List',
  'Int16Array': 'Int16List',
  'Uint32Array': 'Uint32List',
  'Int32Array': 'Int32List',
  'BigInt64Array': 'Int64List',
  'BigUint64Array': 'Uint64List',
  'Float32Array': 'Float32List',
  'Float64Array': 'Float64List',
  'DataView': 'ByteData',
};
Spec typeOf(Unit u, Node? n, {bool input = false, Set<Node> seen = const {}}) {
  const unknown = Spec('Object?');
  if (n == null || seen.contains(n)) return unknown;
  final scalar = _scalarTypes[n.kind];
  if (scalar != null) return scalar;
  Spec nested(Node? inner) => typeOf(u, inner, input: input, seen: seen);
  if (n.isA('ParenthesizedType') ||
      (n.isA('TypeOperator') && n.operator == kinds['ReadonlyKeyword'])) {
    return nested(n.type);
  }
  if (n.isA('LiteralType')) {
    final v = n.literal;
    if (v.isA('NullKeyword')) return const Spec('Null');
    if (v.isA('TrueKeyword') || v.isA('FalseKeyword')) {
      return const Spec('bool');
    }
    return Spec(stringLiteral(v) ? 'String' : 'num');
  }
  if (n.isA('UnionType')) {
    final parts = n.types.items.map(nested).toList();
    final types = parts.map((s) => s.type).toSet()..removeAll({'Null', 'void'});
    if (types.length != 1) return unknown;
    final t = parts.firstWhere((s) => s.type == types.single);
    return parts.any((s) => s.type == 'Null' || s.type == 'void')
        ? t.asNullable()
        : t;
  }
  if (n.isA('ArrayType')) return arraySpec(nested(n.elementType));
  if (n.isA('TupleType')) return const Spec('List<Object?>');
  final function = Spec(input ? 'OhosCallable' : 'OhosTarget');
  final record = Spec(input ? 'Map<String, Object?>' : 'OhosTarget');
  if (n.isA('FunctionType') || n.isA('ConstructorType')) return function;
  if (n.isA('TypeLiteral') || n.isA('MappedType')) return record;
  if (!n.isA('TypeReference')) return unknown;
  final name = n.typeName!.getText(), arg = n.typeArguments.items.firstOrNull;
  if (name == 'Optional') return nested(arg).asNullable();
  if (name == 'Promise' || name == 'Readonly') return nested(arg);
  if (name == 'Array' || name == 'ReadonlyArray') return arraySpec(nested(arg));
  if (_binary.containsKey(name)) {
    u.typedData = true;
    return Spec(_binary[name]!);
  }
  if (name == 'Date') return const Spec('DateTime');
  if (name == 'Map' || name == 'ReadonlyMap') {
    return Spec(input ? 'OhosMap' : 'Map<Object?, Object?>');
  }
  if (name == 'Set') return const Spec('Set<Object?>');
  if (name == 'Record') return record;
  if (name == 'Function') return function;
  final m = modelOf(symbolOf(n.typeName));
  if (m == null) return unknown;
  if (m.raw == 'AudioRendererWriteDataCallback' &&
      input &&
      m.unit.id == '@ohos.multimedia.audio') {
    return const Spec('OhosSyncCallable');
  }
  if (m.isA('TypeAliasDeclaration')) {
    return typeOf(
      u,
      m.nodes.first.type,
      input: input,
      seen: {...seen, n, m.nodes.first},
    );
  }
  if (m.isA('EnumDeclaration')) {
    final values = m.nodes.first.members.items.map(
      (n) => checker.getConstantValue(n)?.dartify(),
    );
    return Spec(
      values.every((v) => v is String)
          ? 'String'
          : values.any((v) => v is String)
          ? 'Object'
          : 'num',
    );
  }
  if (m.nodes.any((d) => d.members.items.any((x) => x.isA('CallSignature')))) {
    return function;
  }
  return Spec(u.link(m, m.name));
}

int rank(Node n) => n.type?.typeName?.text?.dartify() == 'Promise'
    ? -2
    : n.parameters.items.any(
        (p) => p.type?.getText().contains('Callback') == true,
      )
    ? 1
    : 0;

bool _optionalValue(Node? type) => type?.typeName?.getText() == 'Optional';
String _inputValue(Node? type, String value) =>
    _optionalValue(type) ? '$value ?? ohosUndefined' : value;

final _eventPrefix = RegExp(r'^on(?:ce)?(?=$|[A-Z])');

String? _eventRemoval(String key) {
  final prefix = _eventPrefix.firstMatch(key);
  return prefix == null ? null : 'off${key.substring(prefix.end)}';
}

bool _completion(String key, Node method, Node parameter) {
  final args = method.parameters.items;
  if (method.type?.isA('VoidKeyword') != true ||
      parameter != args.lastOrNull ||
      parameter.type?.typeName?.getText().split('.').last != 'AsyncCallback') {
    return false;
  }
  final siblings = [
    ...method.parent.members.items,
    ...method.parent.statements.items,
  ];
  final namedOff = _eventRemoval(key);
  if (!RegExp(
        r'^(?:on$|once$|subscribe|register|add.*(?:Observer|Listener|Callback))',
      ).hasMatch(key) &&
      (namedOff == null || !siblings.any((n) => n.identifier == namedOff))) {
    return true;
  }
  // Some register/subscribe calls use a one-shot AsyncCallback to return a
  // token. The matching Promise overload distinguishes these from listeners.
  final size = args.length - 1;
  return siblings.any((n) {
    if (n.identifier != key || n.type?.typeName?.getText() != 'Promise') {
      return false;
    }
    final other = n.parameters.items;
    if (other.length < size ||
        other.skip(size).any((p) => p.questionToken == null)) {
      return false;
    }
    return args
        .take(size)
        .indexed
        .every((e) => e.$2.type?.getText() == other[e.$1].type?.getText());
  });
}

/// Positive indices and zero select a registration argument. -1 selects the
/// registration token and -2 requests a completion callback. A list selects
/// a named field from an argument (for example, an emitter's event.eventId).
(String, List<Object>, int)? removalFor(Unit u, String key, Node method) {
  final event = _eventRemoval(key);
  final commonEvent =
      {'@ohos.commonEvent', '@ohos.commonEventManager'}.contains(u.id) &&
      (key == 'subscribe' || key == 'subscribeToEvent');
  final remove = switch (key) {
    _ when commonEvent => 'unsubscribe',
    _ when event != null => event,
    _ when key.startsWith('register') => 'un$key',
    _ when key.startsWith('subscribe') => 'un$key',
    _ when key.startsWith('add') => 'remove${key.substring(3)}',
    _ => null,
  };
  if (remove == null) return null;
  final params = method.parameters.items;
  final listener = commonEvent
      ? params.indexWhere((p) => p.identifier == 'callback')
      : params.indexWhere(
          (p) =>
              RegExp(
                r'callback|observer|listener|subscriber|handler',
                caseSensitive: false,
              ).hasMatch(p.identifier) ||
              (p.type?.getText().contains('Callback') == true &&
                  p.type?.typeName?.getText() != 'AsyncCallback'),
        );
  if (listener < 0) return null;
  final registered = params[listener];
  if (_completion(key, method, registered)) return null;
  final result = method.type?.getText();
  final token =
      result != null &&
      RegExp(r'^(?:Promise<)?(?:number|string|bigint)>?$').hasMatch(result);
  (String, List<Object>, int)? best;
  var bestFields = -1;
  for (final other
      in [
        ...method.parent.members.items,
        ...method.parent.statements.items,
      ].where(
        (n) => n.identifier.toLowerCase() == remove.toLowerCase() && visible(n),
      )) {
    final mapping = <Object>[];
    final removalParams = other.parameters.items.toList();
    // This controller's required Callback<void> reports completion of a bulk
    // cancellation. Passing the listener there can remove another caller's events.
    if (u.id == '@hms.core.map.map' &&
        other.parent.identifier == 'MapComponentController' &&
        removalParams.lastOrNull?.type?.getText() == 'Callback<void>') {
      continue;
    }
    var fields = 0;
    for (final p in removalParams) {
      final i = params.indexWhere(
        (arg) =>
            arg.identifier == p.identifier &&
            arg.type?.getText() == p.type?.getText(),
      );
      if (i >= 0) {
        mapping.add(i);
      } else if (p.identifier == registered.identifier &&
          event != null &&
          p.questionToken != null &&
          p.type?.isA('FunctionType') == true &&
          registered.type?.isA('FunctionType') == true) {
        // AVSession.off('fastForward') omits the event payload in its listener type.
        mapping.add(listener);
      } else if (token &&
          (p.type?.getText() == 'number' ||
              p.type?.getText() == 'string' ||
              p.type?.getText() == 'bigint')) {
        mapping.add(-1);
      } else if (p.type?.getText() == registered.type?.getText()) {
        mapping.add(listener);
      } else if (_completion(remove, other, p)) {
        mapping.add(-2);
      } else {
        // The sensor registration options contain sensorInfoParam. Emitter
        // registers an InnerEvent but removes it by its numeric eventId.
        if (event == null) break;
        final source = params.indexWhere((input) {
          if (input.type?.isA('TypeReference') != true) return false;
          final field = checker.getPropertyOfType(
            checker.getTypeAtLocation(input.type!),
            p.identifier,
          );
          return field?.declarations.items.any(
                (n) =>
                    n.isA('PropertySignature') &&
                    n.type?.getText() == p.type?.getText(),
              ) ==
              true;
        });
        if (source < 0) break;
        mapping.add(<Object>[
          source,
          p.identifier,
          if (p.questionToken != null) true,
        ]);
        fields++;
      }
    }
    if (mapping.length == removalParams.length &&
        (mapping.contains(listener) ||
            mapping.contains(-1) ||
            (commonEvent &&
                mapping.contains(
                  params.indexWhere((p) => p.identifier == 'subscriber'),
                ))) &&
        fields > bestFields) {
      best = (other.identifier, mapping, listener);
      bestFields = fields;
    }
  }
  return best;
}

void methods(
  List<String> out,
  Unit u,
  String name,
  String key,
  Iterable<Node> nodes,
  Set<String> used, {
  String op = r'$call',
  String? constructor,
}) {
  final ordered = nodes.where(visible).toList();
  for (final weight in [-2, 0, 1]) {
    for (final n in ordered.where((n) => rank(n) == weight)) {
      counts['signatures'] = counts['signatures']! + 1;
      final t = constructor != null ? Spec(constructor) : typeOf(u, n.type);
      final parameters = n.parameters.items;
      final syncWrite =
          u.id == '@ohos.multimedia.audio' &&
          (key == 'on' || key == 'off') &&
          parameters.lastOrNull?.type?.typeName?.getText() ==
              'AudioRendererWriteDataCallback';
      final methodName = syncWrite ? '${name}WriteData' : name;
      final parameterNames = <String, String>{};
      final required = <String>[],
          opts = <String>[],
          values = <String>[],
          names = {r'$target'};
      var optional = false;
      for (final p in parameters) {
        if (p.identifier == 'this') continue;
        if (syncWrite && p == parameters.first) {
          values.add(quote(p.type!.literal.text!.dartify() as String));
          continue;
        }
        final id = unique(
          ident(p.identifier.isEmpty ? 'arg' : p.identifier),
          names,
        );
        final type = typeOf(u, p.type, input: true).type;
        parameterNames[p.identifier] = id;
        final value = _inputValue(p.type, id);
        String argument(String expression) =>
            _completion(key, n, p) ? 'ohosCompletion($expression)' : expression;
        optional |=
            p.questionToken != null ||
            p.initializer != null ||
            p.dotDotDotToken != null;
        if (p.dotDotDotToken != null) {
          opts.add(
            '${type.startsWith('List<') ? type : 'List<Object?>'} $id = const []',
          );
          values.add('...$id');
        } else if (optional) {
          if (type.endsWith('?') || type == 'Null') {
            opts.add('Object? $id = ohosOmitted');
            values.add(argument(value));
          } else {
            opts.add('${nullable(type)} $id');
            values.add(argument('$id ?? ohosOmitted'));
          }
        } else {
          required.add('${asValue(type)} $id');
          values.add(argument(value));
        }
      }
      if (opts.isNotEmpty) required.add('[${opts.join(', ')}]');
      final removal = op == r'$call' ? removalFor(u, key, n) : null;
      final operation = removal == null ? op : r'$subscribe';
      final sources = removal?.$2
          .map((s) => s is List ? jsonEncode(s) : s.toString())
          .join(', ');
      final registration = removal == null
          ? ''
          : ', ${quote(removal.$1)}, [$sources], ${removal.$3}';
      final args =
          '${op == r'$call' ? '${quote(key)}, ' : ''}[${values.join(', ')}]$registration${t.decoder}';
      out.add(
        sdkDoc(
          n,
          'Invokes `${constructor ?? (key.isEmpty ? name : key)}` in `${u.id}`.',
          parameters: parameterNames,
          signature: _signature(n),
        ),
      );
      out.add(
        '  Future<${t.type}> ${unique(ident(methodName), used)}(${required.join(', ')}) => \$target.$operation<${t.type}>($args);',
      );
    }
  }
}

void property(
  List<String> out,
  Unit u,
  String name,
  String key,
  Node n,
  Set<String> used,
  bool mutable,
) {
  counts['properties'] = counts['properties']! + 1;
  var t = typeOf(u, n.type);
  final init = n.initializer;
  if (n.type == null && init != null) {
    if (init.isA('NumericLiteral')) t = const Spec('num');
    if (init.isA('StringLiteral')) t = const Spec('String');
    if (init.isA('TrueKeyword') || init.isA('FalseKeyword')) {
      t = const Spec('bool');
    }
  }
  if (n.questionToken != null) t = t.asNullable();
  final op = n.questionToken != null ? r'$getOptional' : r'$get';
  final getter = unique(ident(name), used);
  out.add(
    sdkDoc(
      n,
      'Reads the `$key` property from `${u.id}`.',
      signature: _signature(n),
    ),
  );
  out.add(
    '  Future<${t.type}> get $getter => \$target.$op<${t.type}>(${quote(key)}${t.decoder});',
  );
  if (mutable) {
    final input = asValue(typeOf(u, n.type, input: true).type);
    out.add('  /// Writes [value] to [$getter].');
    out.add(
      '  Future<void> ${unique('set${cap(ident(name))}', used)}(${n.questionToken != null ? nullable(input) : input} value) => \$target.\$set(${quote(key)}, ${_inputValue(n.type, 'value')});',
    );
  }
}

bool readonly(Node n) =>
    n.hasModifier('ReadonlyKeyword') || n.isA('GetAccessor');
String child(String key) => '\$target.\$child(${quote(key)})';
void expose(
  List<String> out,
  Unit u,
  String key,
  Sym? sym,
  Set<String> used,
  String expr,
) {
  final s = unalias(sym), m = modelOf(s);
  final nodes = s?.declarations.items.where(visible).toList() ?? [];
  if (nodes.isEmpty) return;
  final runtime = m?.runtimeName;
  if (m != null) {
    if (runtime != null) {
      final type = u.link(m, runtime);
      out.add(_referenceDoc(m, 'Accesses the SDK members of [$type].'));
      out.add('  $type get ${unique(ident(key), used)} => $type($expr);');
    }
    return;
  }
  final functions = nodes.where((n) => n.isA('FunctionDeclaration'));
  if (functions.isNotEmpty) {
    methods(out, u, key, key, functions, used);
  } else {
    final prop = nodes
        .where(
          (n) => n.isA('VariableDeclaration') || n.isA('PropertyDeclaration'),
        )
        .firstOrNull;
    if (prop != null) {
      property(out, u, key, key, prop, used, prop.parent.flags & letFlag != 0);
    }
  }
}

String wrap(String name, List<String> lines, String documentation) =>
    '$documentation\nextension type const $name._(\n'
    '  /// The underlying ArkTS value used for SDK calls.\n'
    '  OhosTarget \$target\n) implements OhosTarget {\n'
    '  /// Wraps an existing ArkTS value to access it as [$name].\n'
    '  const $name(OhosTarget \$target) : this._(\$target);\n${lines.join('\n')}\n}\n';

String renderModel(Model m) {
  final u = m.unit,
      name = m.name,
      used = {m.name, r'$target', 'fromMap'},
      out = <String>[];
  final members = m.nodes.expand((n) => n.members.items).toList();
  final doc = modelDoc(m);
  if (m.isA('TypeAliasDeclaration')) {
    final type =
        m.raw == 'AudioRendererWriteDataCallback' &&
            u.id == '@ohos.multimedia.audio'
        ? 'OhosSyncCallable'
        : asValue(typeOf(u, m.nodes.first.type, input: true).type);
    var body = '$doc\ntypedef $name = $type;\n';
    if (m.literals != null) {
      final ids = <String>{};
      final values = m.nodes.first.type!.types.items
          .map((n) => n.literal.text!.dartify() as String)
          .toSet();
      final fields = [
        for (final v in values)
          '  /// The ArkTS string literal `${quote(v)}`.\n  static const ${unique(ident(v.isEmpty ? 'empty' : v), ids)} = ${quote(v)};',
      ];
      body +=
          '\n/// Accepted string literals for [$name].\nabstract final class ${m.literals} {\n${fields.join('\n')}\n}\n';
    }
    return body;
  }
  if (m.isA('EnumDeclaration')) {
    final constants = <String>[], access = <String>[], seen = <String>{};
    for (final n in members.where(visible)) {
      final key = n.identifier;
      if (!seen.add(key)) continue;
      counts['enumMembers'] = counts['enumMembers']! + 1;
      final val = checker.getConstantValue(n)?.dartify(),
          id = unique(ident(key), used);
      if (val is String || val is num && val.isFinite) {
        constants.add(sdkDoc(n, 'The `${m.raw}.$key` SDK value (`$val`).'));
        constants.add(
          '  static const $id = ${val is String ? quote(val) : val};',
        );
        access.add(
          '  /// The SDK value [$name.$id].\n  ${val is String ? 'String' : 'num'} get $id => $name.$id;',
        );
      } else {
        access.add(sdkDoc(n, 'Reads `${m.raw}.$key` from the running SDK.'));
        access.add(
          '  Future<Object?> get $id => \$target.\$get<Object?>(${quote(key)});',
        );
      }
    }
    return '$doc\nabstract final class $name {\n${constants.join('\n')}\n}\n\n${wrap(m.statics!, access, '/// Accesses the values of [$name] through its SDK namespace.')}';
  }
  final isClass = m.isA('ClassDeclaration');
  final statics = <String>[], staticUsed = {r'$target'};
  if (m.nodes.any((n) => n.isA('ModuleDeclaration'))) {
    for (final s in checker.getExportsOfModule(m.symbol).toDart) {
      if (!{'prototype', 'default'}.contains(s.name)) {
        expose(
          isClass ? statics : out,
          u,
          s.name,
          s,
          isClass ? staticUsed : used,
          child(s.name),
        );
      }
    }
    if (!isClass) return wrap(name, out, doc);
  }
  if (m.nodes.any((n) => n.isA('StructDeclaration'))) {
    statics.add(
      '  /// Prepares the `${m.raw}` ArkUI component using the supplied [fields].\n'
      r'  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);',
    );
    staticUsed.add('buildView');
  } else if (isClass && !m.nodes.any((n) => n.hasModifier('AbstractKeyword'))) {
    final ctors = members.where((n) => n.isA('Constructor'));
    if (ctors.isEmpty) {
      statics.add(
        '  /// Creates a native `${m.raw}` instance with its default constructor.',
      );
      statics.add('  Future<$name> construct() => \$target.\$new<$name>([]);');
    } else {
      methods(
        statics,
        u,
        'construct',
        '',
        ctors,
        staticUsed,
        op: r'$new',
        constructor: name,
      );
    }
  }
  out.add(
    '  /// Creates a local record from [fields], keyed by their ArkTS names.\n'
    '  $name.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));',
  );
  if (m.nodes.any((n) => n.members != null)) {
    final props = checker
        .getPropertiesOfType(checker.getDeclaredTypeOfSymbol(m.symbol))
        .toDart;
    final fields = <String>[], entries = <String>[], names = <String>{};
    var isRecord = true;
    for (final s in props) {
      final n = s.declarations.items.where(visible).firstOrNull;
      if (n == null) continue;
      if (!(n.isA('PropertySignature') || n.isA('PropertyDeclaration'))) {
        isRecord = false;
        break;
      }
      if (n.hasModifier('StaticKeyword')) continue;
      final key = n.identifier;
      if (key.isEmpty || key.startsWith('[')) {
        isRecord = false;
        break;
      }
      final id = unique(ident(key), names),
          type = typeOf(u, n.type, input: true).type;
      if (type == 'void' || type == 'Never') {
        isRecord = false;
        break;
      }
      fields.add(
        '${n.questionToken != null ? nullable(type) : 'required $type'} $id',
      );
      entries.add(
        '${n.questionToken != null ? 'if ($id != null) ' : ''}${quote(key)}: ${_inputValue(n.type, id)}',
      );
    }
    if (isRecord && fields.isNotEmpty) {
      out.add(
        '  /// Creates a `${m.raw}` record from its named fields for use in SDK calls.\n'
        '  $name.options({${fields.join(', ')}}) : this(OhosTarget.record({${entries.join(', ')}}));',
      );
      used.add('options');
    }
  }
  for (final parent
      in m.nodes
          .expand((n) => n.heritageClauses.items)
          .expand((c) => c.types.items)) {
    final model = modelOf(symbolOf(parent.expression));
    if (model != null &&
        model != m &&
        (model.isA('ClassDeclaration') || model.isA('InterfaceDeclaration'))) {
      final type = u.link(model, model.name);
      out.add(
        '  /// Accesses the members inherited from [$type] on this value.\n'
        '  $type get ${unique('as${cap(model.raw)}', used)} => $type(\$target);',
      );
    }
  }
  final groups = <(bool, String), List<Node>>{};
  for (final n in members.where(visible)) {
    if (n.isA('Constructor')) continue;
    final key = n.identifier.isNotEmpty
        ? n.identifier
        : n.isA('CallSignature')
        ? r'$applySdk'
        : n.isA('IndexSignature')
        ? r'$index'
        : n.isA('ConstructSignature')
        ? r'$construct'
        : '';
    (groups[(n.hasModifier('StaticKeyword'), key)] ??= []).add(n);
  }
  for (final e in groups.entries) {
    final (staticValue, key) = e.key;
    final dest = staticValue ? statics : out,
        names = staticValue ? staticUsed : used,
        items = e.value,
        n = items.first;
    if (n.isA('MethodDeclaration') || n.isA('MethodSignature')) {
      methods(dest, u, key, n.memberKey, items, names);
    } else if (n.isA('CallSignature') || n.isA('ConstructSignature')) {
      final call = n.isA('CallSignature');
      methods(
        dest,
        u,
        call ? 'invoke' : 'create',
        '',
        items,
        names,
        op: call ? r'$apply' : r'$new',
      );
    } else if (n.isA('IndexSignature')) {
      final t = typeOf(u, n.type);
      dest.add(
        sdkDoc(n, 'Reads the entry at [index] from this `${m.raw}` value.'),
      );
      dest.add(
        '  Future<${t.type}> ${unique('at', names)}(Object index) => \$target.\$get<${t.type}>(index.toString()${t.decoder});',
      );
      if (!readonly(n)) {
        dest.add(
          '  /// Writes [value] to the entry at [index].\n  Future<void> ${unique('setAt', names)}(Object index, Object? value) => \$target.\$set(index.toString(), value);',
        );
      }
    } else if (key.isNotEmpty) {
      final getter = items.where((g) => !g.isA('SetAccessor')).firstOrNull;
      if (getter != null) {
        property(
          dest,
          u,
          key,
          getter.memberKey,
          getter,
          names,
          !readonly(getter) || items.any((g) => g.isA('SetAccessor')),
        );
      }
    }
  }
  return wrap(name, out, doc) +
      (isClass
          ? '\n${wrap(m.statics!, statics, '/// Accesses the constructor and static members of [$name].')}'
          : '');
}

String render(Unit u) {
  final result = u.models.map(renderModel).toList(), entries = u.entries;
  if (u.source.symbol != null && !u.id.startsWith('@')) {
    return result.join('\n');
  }
  final out = <String>[], used = {r'$target', 'OhosExports'};
  var apiType = 'OhosExports', ref = 'OhosTarget.module(${quote(u.id)})';
  final model = modelOf(entries['default']);
  if (model != null && model.runtimeName != null) {
    apiType = u.link(model, model.runtimeName!);
    ref = "OhosTarget.module(${quote(u.id)}, ['default'])";
  }
  for (final e in entries.entries) {
    final key = e.key, s = e.value;
    if (key == 'default') {
      if (modelOf(s) == null) {
        final functions = unalias(
          s,
        )?.declarations.items.where((n) => n.isA('FunctionDeclaration'));
        if (functions != null && functions.isNotEmpty) {
          methods(out, u, 'invoke', 'default', functions, used);
        } else {
          expose(out, u, key, s, used, child(key));
        }
      }
      continue;
    }
    expose(out, u, key, s, used, child(key));
    if (builtins.contains('${u.id}#$key')) {
      out.add(viewMethod(key, used, child(key)));
    }
  }
  result.addAll([
    wrap('OhosExports', out, '/// The named SDK exports of `${u.id}`.'),
    '/// Accesses the named exports of `${u.id}`.\nconst exports = OhosExports(OhosTarget.module(${quote(u.id)}));\n',
    '/// Entry point for `${u.id}`.\nconst api = $apiType($ref);\n',
  ]);
  return result.join('\n');
}

String viewMethod(String key, Set<String> used, String target) =>
    '  /// Prepares the ArkUI `$key` component with constructor arguments and attributes from [options].\n'
    '  Future<OhosViewContent> ${unique('${ident(key)}View', used)}([Map<String, Object?> options = const {}]) => $target.\$view(options);';
String renderKit(Unit u) {
  final kit = u.id.substring(5),
      kitName = kit[0].toLowerCase() + kit.substring(1);
  u.used.add(kitName);
  final lines = <String>[], aliases = <String>[], used = {r'$target'};
  for (final e in u.kit!.entries) {
    final key = e.key as String, bindings = e.value['bindings'] as String;
    final origin =
        importable[(e.value['source'] as String).replaceFirst(extension, '')];
    if (origin == null) throw StateError('Unresolved kit export $kit.$key');
    counts['kitExports'] = counts['kitExports']! + 1;
    final direct = origin.entries[bindings];
    var s = direct ?? u.entries[key];
    var typeOnly =
        direct != null && checker.getTypeOnlyAliasDeclaration(direct) != null;
    if (unalias(s)?.declarations.items.isNotEmpty != true) {
      final local = origin.source.locals?.callMethod<Sym?>(
        'get'.toJS,
        ts.escapeLeadingUnderscores(bindings).toJS,
      );
      if (local != null) {
        s = local;
        typeOnly = true;
      }
    }
    final m = modelOf(s);
    final expr = 'OhosTarget.module(${quote(origin.id)}, [${quote(bindings)}])';
    if (m != null) {
      final target = u.link(m, m.name);
      aliases.add(
        _referenceDoc(
          m,
          'Exports [$target] from `${origin.id}` through `${u.id}`.',
          '',
        ),
      );
      aliases.add('typedef ${unique(ident(key), u.used)} = $target;');
      if (m.runtimeName != null && !typeOnly) {
        final type = u.link(m, m.runtimeName!);
        lines.add(_referenceDoc(m, 'Accesses [$type] from `${origin.id}`.'));
        lines.add(
          '  $type get ${unique(ident(key), used)} => $type(const $expr);',
        );
      }
    } else {
      final n = unalias(s)?.declarations.items.firstOrNull;
      if (n == null ||
          !(n.isA('FunctionDeclaration') || n.isA('VariableDeclaration'))) {
        throw StateError('Unbound kit export ${u.id}.$key ($bindings)');
      }
      expose(lines, u, key, s, used, child(key));
    }
    if (builtins.contains('${origin.id}#$bindings')) {
      lines.add(viewMethod(key, used, 'const $expr'));
    }
  }
  kitNames[u] = kitName;
  return '${aliases.join('\n')}\n\n${wrap('OhosExports', lines, '/// HarmonyOS APIs exported by `${u.id}`.')}\n/// Entry point for `${u.id}`.\nconst $kitName = OhosExports(OhosTarget.module(${quote(u.id)}));\n';
}
