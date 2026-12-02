part of 'dart_bindings.dart';

/// JSDoc belongs to the variable statement in the TypeScript AST, while the
/// checker returns the variable declaration. Keep overloads on their own node.
List<Node> _docBlocks(Node node) {
  final owner = node.isA('VariableDeclaration') ? node.parent.parent : node;
  return owner.jsDoc.items
      .where(
        (block) => !block.tags.items.any(
          (tag) => {
            'file',
            'fileoverview',
            'packageDocumentation',
            'license',
          }.contains(_tagName(tag)),
        ),
      )
      .toList();
}

String _tagName(Node tag) => tag.tagName.getText();
String _comment(Node n) => sdkText(ts.getTextOfJSDocComment(n.comment) ?? '');
String _signature(Node n) => n
    .getText()
    .replaceAll(RegExp(r'/\*[\s\S]*?\*/'), '')
    .replaceAll(RegExp(r'\s+'), ' ')
    .replaceFirst(RegExp(r';$'), '')
    .replaceAll('`', "'");

int? _since(Node block) {
  for (final tag in block.tags.items.where((t) => _tagName(t) == 'since')) {
    final level = sdkApiLevel(_comment(tag));
    if (level != null) return level;
  }
  return null;
}

String sdkDoc(
  Node node,
  String fallback, {
  String indent = '  ',
  Map<String, String>? parameters,
  String? signature,
}) {
  final blocks = _docBlocks(node);
  final summary = blocks.reversed
      .map(_comment)
      .firstWhere((s) => s.isNotEmpty, orElse: () => fallback);
  // The SDK repeats whole comment blocks when adding support for another
  // device or execution context. The first @since is the introduction; the
  // newest block describes the signature and restrictions in this SDK.
  final versions = [
    for (final block in blocks)
      if (_since(block) case final int version) version,
  ]..sort();
  final notes = <String>[], params = <String>[], errors = <String>[];
  String? result;
  for (final tag in blocks.lastOrNull?.tags.items ?? <Node>[]) {
    final name = _tagName(tag).toLowerCase();
    if (const {'atomicservice', 'crossplatform', 'form'}.contains(name)) {
      final levels = [
        for (final block in blocks)
          if (block.tags.items.any((t) => _tagName(t).toLowerCase() == name))
            if (_since(block) case final int level) level,
      ]..sort();
      final feature = const {
        'atomicservice': 'atomic services',
        'crossplatform': 'cross-platform use',
        'form': 'widgets',
      }[name];
      notes.add(
        'Supports $feature${levels.isEmpty ? '' : ' since API ${levels.first}'}.',
      );
      continue;
    }
    if (name == 'stagemodelonly' || name == 'famodelonly') {
      notes.add(
        'Available only in the ${name == 'stagemodelonly' ? 'stage' : 'FA'} model.',
      );
      continue;
    }
    final value = _comment(tag).replaceFirst(RegExp(r'^-\s*'), '');
    if (name == 'deprecated') {
      notes.add(
        value.isEmpty
            ? 'Deprecated in the SDK.'
            : 'Deprecated in the SDK: $value',
      );
      continue;
    }
    if (name == 'reserved') {
      notes.add(value.isEmpty ? 'Reserved by the SDK.' : 'Reserved: $value');
      continue;
    }
    if (value.isEmpty) continue;
    switch (name) {
      case 'param':
        final raw = tag.name?.getText();
        final id = parameters == null ? raw : parameters[raw];
        if (id != null) params.add('- `$id` — $value');
      case 'return' || 'returns':
        result = value.toLowerCase().startsWith('returns ')
            ? value
            : 'Returns: $value';
      case 'throws' || 'exception':
        errors.add(
          '- ${value.replaceFirst(RegExp(r"^\{\s*BusinessError\s*\}\s*"), "")}',
        );
      case 'permission':
        notes.add('Required permission: `$value`.');
      case 'syscap':
        notes.add('System capability: `$value`.');
      case 'useinstead':
        notes.add('SDK replacement: $value');
      case 'default':
        notes.add('Default: $value');
      case 'remarks' || 'description':
        notes.add(value);
      case 'see':
        notes.add('See also: $value');
      case 'example':
        final example = ts.getTextOfJSDocComment(tag.comment)!.trim();
        notes.add('ArkTS example:\n\n```typescript\n$example\n```');
    }
  }
  return docLines(
    [
      summary,
      if (params.isNotEmpty) params.toSet().join('\n'),
      if (result != null) result,
      if (errors.isNotEmpty) 'SDK errors:\n${errors.toSet().join('\n')}',
      if (versions.isNotEmpty) 'Available since API ${versions.first}.',
      ...notes.toSet(),
      if (signature != null) 'ArkTS: `$signature`.',
    ].join('\n\n'),
    indent,
  );
}

Node _documentedNode(Model model) => model.nodes.firstWhere(
  (n) => _docBlocks(n).isNotEmpty,
  orElse: () => model.nodes.first,
);

String _referenceDoc(Model model, String reference, [String indent = '  ']) {
  final summary = _docBlocks(
    _documentedNode(model),
  ).reversed.map(_comment).where((s) => s.isNotEmpty).firstOrNull;
  return docLines(
    [if (summary != null) summary, reference].join('\n\n'),
    indent,
  );
}

String modelDoc(Model model) {
  final node = _documentedNode(model);
  return sdkDoc(
    node,
    'Dart binding for `${model.raw}` in `${model.unit.id}`.',
    indent: '',
    signature: model.isA('TypeAliasDeclaration') ? _signature(node) : null,
  );
}
