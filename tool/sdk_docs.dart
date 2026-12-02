/// Converts the SDK's JSDoc and Doxygen markup to dartdoc Markdown. Keep
/// code intact: types with angle brackets and array subscripts are common.
String sdkText(String text) {
  final markdown = text
      .replaceAllMapped(_inlineTag, (m) => '`${m[1]!.trim()}`')
      .replaceAllMapped(_symbolTag, (m) => '`${m[1]}`')
      .replaceAll('{@', '&#123;@');
  return markdown
      .splitMapJoin(
        _markdown,
        onMatch: (m) => m[0]!,
        onNonMatch: (s) => s
            .replaceAllMapped(_htmlLink, (m) => '${m[2]} (${m[1]})')
            .replaceAll(_break, '\n\n')
            .replaceAll(_listItem, '\n- ')
            .replaceAll(_formattingTag, '')
            .replaceAll('<', '&lt;')
            .replaceAll('>', '&gt;')
            // Arrays, JSON and optional arguments can span several lines.
            // Only the Markdown links recognised above are references.
            .replaceAll('[', '&#91;')
            .replaceAll(']', '&#93;')
            .replaceAll(RegExp(r'[ \t]+'), ' ')
            .replaceAll(RegExp(r' *\n *'), '\n')
            .replaceAll(RegExp(r'\n{3,}'), '\n\n'),
      )
      .trim();
}

/// Accept both OpenHarmony API levels and HarmonyOS version strings such as
/// `6.0.2(22)`, which name the same level in the vendor headers.
int? sdkApiLevel(String value) {
  final match = _apiLevel.firstMatch(value.trim());
  return match == null ? null : int.parse((match[1] ?? match[2])!);
}

final _apiLevel = RegExp(r'^(?:\d+\.\d+\.\d+\((\d+)\)|(\d+))\.?$');
final _inlineTag = RegExp(
  r'\{@(?:code|link(?:plain|code)?|literal)\s+([^{}]*)\}',
  caseSensitive: false,
);
final _symbolTag = RegExp(r'\{@([\w.:#]+)\}');
final _markdown = RegExp(
  r'```[\s\S]*?```|`[^`\n]+`|\[[^\[\]\n]*\]\((?:https?://|mailto:|#|\.\.?/|[\w./-]+\.(?:md|html?)\b)[^\n)]*\)',
);
final _htmlLink = RegExp(
  r'''<a\s+href=["']([^"']+)["'][^>]*>(.*?)</a>''',
  caseSensitive: false,
  dotAll: true,
);
final _break = RegExp(r'<(?:br\s*/?|/?p|/?ul|/?ol)>', caseSensitive: false);
final _listItem = RegExp(r'<li>', caseSensitive: false);
final _formattingTag = RegExp(
  r'</?(?:b|strong|em|i|code|tt|li|pre|sup|sub|span)>',
  caseSensitive: false,
);

String docLines(String text, [String indent = '']) => text
    .trim()
    .split('\n')
    .map(
      (line) =>
          line.trim().isEmpty ? '$indent///' : '$indent/// ${line.trimRight()}',
    )
    .join('\n');
