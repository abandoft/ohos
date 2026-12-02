part of 'dart_bindings.dart';

void emitBuilders(Map config) {
  final dispatch = <String>[];
  final linkedFields = <String>[];
  const dir = 'ohos/src/main/ets';
  for (final u in units.values.where((u) => u.kit == null)) {
    final lines = <String>[], imports = <String>[];
    for (final e in u.entries.entries) {
      final key = e.key, s = unalias(e.value);
      final node = modelOf(
        s,
      )?.nodes.where((n) => n.isA('StructDeclaration')).firstOrNull;
      final external = u.id.startsWith('@') && config.containsKey(key);
      final global =
          (u.id.startsWith('component/') || external) &&
          config.containsKey(key);
      if (node == null && !global) continue;
      if (global &&
          [
            'Common',
            'PageTransitionEnter',
            'PageTransitionExit',
            'ForEach',
            'Repeat',
          ].contains(key)) {
        continue;
      }
      final name = node?.identifier ?? key;
      if (!RegExp(r'^\w+$').hasMatch(name)) continue;
      late String body;
      if (node != null) {
        final fields = node.members.items
            .where((n) => n.isA('PropertyDeclaration') && visible(n))
            .toList();
        final links = fields
            .where(
              (n) => [
                ...n.decorators.items,
                ...n.modifiers.items,
              ].any((m) => m.getText().trim() == '@Link'),
            )
            .toList();
        final args = fields
            .map((n) => '${n.identifier}: p.data.${n.identifier}')
            .join(', ');
        imports.add(
          key == 'default'
              ? "import $name from '${u.id}';"
              : "import { $key as $name } from '${u.id}';",
        );
        body = '  $name({ $args })';
        if (links.isNotEmpty) {
          final names = links.map((n) => n.identifier).toSet();
          final state = <String>[], attach = <String>[], detach = <String>[];
          for (final link in links) {
            final field = link.identifier, type = link.type!.getText();
            final initial = switch (type) {
              'boolean' => 'false',
              'string' => "''",
              _ when type.endsWith('[]') => '[]',
              _ => '0 as $type',
            };
            if (RegExp(r'^[A-Z]\w*$').hasMatch(type)) {
              imports.add("import { $type } from '${u.id}';");
            }
            state.add(
              "  @State @Watch('changed_$field') $field: $type = $initial;\n"
              "  changed_$field(): void { this.p.changed('$field', this.$field); }\n"
              "  private update_$field = (value: ESObject): void => { this.$field = value; };",
            );
            attach.add("    this.p.bind('$field', this.update_$field);");
            detach.add("    this.p.unbind('$field', this.update_$field);");
          }
          final bound = fields
              .map(
                (n) =>
                    "${n.identifier}: ${names.contains(n.identifier) ? '\$' : 'this.p.data.'}${n.identifier}",
              )
              .join(', ');
          lines.add(
            '@Component\nstruct Linked$name {\n  p!: OhosBuilderArgs;\n${state.join('\n')}\n'
            '  aboutToAppear(): void {\n${attach.join('\n')}\n  }\n'
            '  aboutToDisappear(): void {\n${detach.join('\n')}\n  }\n'
            '  build() {\n    $name({ $bound })\n  }\n}',
          );
          linkedFields.add(
            "    case '${u.id}#$key': return ${jsonEncode(names.toList())};",
          );
          body = '  Linked$name({ p: p })';
        }
        components.add('${u.id}#$key');
      } else {
        final variable = s?.declarations.items
            .where((n) => n.isA('VariableDeclaration'))
            .firstOrNull;
        if (variable == null) continue;
        final calls = checker
            .getSignaturesOfType(checker.getTypeAtLocation(variable), 0)
            .toDart;
        if (calls.isEmpty) continue;
        if (external) imports.add("import { $key } from '${u.id}';");
        final arity = calls
            .map((n) => n.parameters.toDart.length)
            .reduce((a, b) => a > b ? a : b);
        final args = List.generate(arity, (i) => 'p.data.args[$i]').join(', ');
        final children = config[key]['single'] == true
            ? ' {\n    drawChild(p.children[0])\n  }'
            : ' {\n    ForEach(p.children, (child: OhosViewContent) => {\n      drawChild(child)\n    }, (child: OhosViewContent): string => child.key)\n  }';
        final container = config[key]['atomic'] != true;
        final supportsModifier = calls.every(
          (c) =>
              checker.getPropertyOfType(
                checker.getReturnTypeOfSignature(c),
                'attributeModifier',
              ) !=
              null,
        );
        final modifier =
            supportsModifier &&
                ![
                  'ContentSlot',
                  'PasteButton',
                  'SaveButton',
                  'ToolBarItem',
                ].contains(key)
            ? '.attributeModifier(p.data.modifier)'
            : '';
        final call = '$name($args)';
        if (container &&
            ['Text', 'Button', 'Span', 'ContainerSpan'].contains(name)) {
          body =
              '  if (p.children.length === 0) {\n    $call$modifier\n  } else {\n    ${name == 'Button' ? 'Button()' : call}$children$modifier\n  }';
        } else {
          body = '  $call${container ? children : ''}$modifier';
        }
        builtins.add('${u.id}#$key');
      }
      lines.add(
        '@Builder\nexport function draw$name(p: OhosBuilderArgs) {\n$body\n}\nexport const view$name = wrapBuilder(draw$name);',
      );
      dispatch.add(
        "    case '${u.id}#$key': return (await import('./builders/${snake(u.id)}')).view$name;",
      );
    }
    if (lines.isEmpty) continue;
    final code = lines.join('\n\n');
    if (code.contains('drawChild(')) {
      imports.add("import { drawChild } from '../ViewChild';");
    }
    imports.add(
      "import { OhosBuilderArgs${code.contains('OhosViewContent') ? ', OhosViewContent' : ''} } from '../Host';",
    );
    write(
      '$dir/builders/${snake(u.id)}.ets',
      '// Generated ArkUI builders for ${u.id}.\n${imports.join('\n')}\n\n$code\n',
    );
  }
  write('$dir/Builders.ets', '''// Generated by tool/generate.dart.
import { OhosHost, OhosBuilderArgs, OhosViewContent } from './Host';
import { viewOptions } from './ViewOptions';

async function sdkBuilder(key: string): Promise<WrappedBuilder<[OhosBuilderArgs]>> {
  switch (key) {
${dispatch.join('\n')}
    default: throw new Error('No SDK @Builder for ' + key);
  }
}

export async function buildView(target: Object[], options: Object): Promise<Object> {
  const opts = viewOptions(options);
  if (target[0] === 'host') {
    return new OhosViewContent(OhosHost.value(target[1] as string) as WrappedBuilder<[OhosBuilderArgs]>, new OhosBuilderArgs(opts));
  }
  const path = target[2] as string[];
  const key = target[1] + '#' + path.join('.');
  return new OhosViewContent(await sdkBuilder(key), new OhosBuilderArgs(opts, linksFor(key)));
}

function linksFor(key: string): string[] {
  switch (key) {
${linkedFields.join('\n')}
    default: return [];
  }
}
''');
}
