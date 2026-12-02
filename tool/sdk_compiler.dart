// Interop with the TypeScript/ArkTS compiler shipped in the selected SDK.
import 'dart:js_interop';
import 'dart:js_interop_unsafe';

@JS('process')
external JSObject get _process;
@JS('process.argv')
external JSArray<JSString> get arguments;

Compiler loadCompiler(String path) {
  if (_process.has('getBuiltinModule')) {
    final loader = _process
        .callMethod<JSObject>('getBuiltinModule'.toJS, 'node:module'.toJS)
        .callMethod<JSFunction>('createRequire'.toJS, arguments.toDart[1]);
    return Compiler(loader.callAsFunction(null, path.toJS) as JSObject);
  }
  final main = _process.getProperty<JSObject>('mainModule'.toJS);
  return Compiler(main.callMethod<JSObject>('require'.toJS, path.toJS));
}

extension type Compiler(JSObject value) implements JSObject {
  @JS('SyntaxKind')
  external JSObject get syntaxKind;
  @JS('ScriptKind')
  external JSObject get scriptKind;
  @JS('ScriptTarget')
  external JSObject get scriptTarget;
  @JS('ModuleKind')
  external JSObject get moduleKind;
  @JS('SymbolFlags')
  external JSObject get symbolFlags;
  @JS('NodeFlags')
  external JSObject get nodeFlags;
  @JS('Extension')
  external JSObject get extensions;
  external Sys get sys;
  external JSObject createCompilerHost(JSObject options, bool parents);
  external Node createSourceFile(
    String file,
    String source,
    int target,
    bool parents,
    int kind,
  );
  external Program createProgram(
    JSArray<JSString> files,
    JSObject options,
    JSObject host,
  );
  external JSArray<Node> getJSDocTags(Node n);
  external String? getTextOfJSDocComment(JSAny? comment);
  external String flattenDiagnosticMessageText(JSAny message, String separator);
  external String escapeLeadingUnderscores(String text);
}

extension type Sys(JSObject value) implements JSObject {
  external String readFile(String file);
  external void writeFile(String file, String data);
}

extension type Program(JSObject value) implements JSObject {
  external Node getSourceFile(String file);
  external Checker getTypeChecker();
}

extension type Checker(JSObject value) implements JSObject {
  external Sym? getSymbolAtLocation(Node node);
  external Sym getAliasedSymbol(Sym s);
  external JSArray<Sym> getExportsOfModule(Sym s);
  external JSAny? getConstantValue(Node node);
  external JSObject getDeclaredTypeOfSymbol(Sym s);
  external JSArray<Sym> getPropertiesOfType(JSObject t);
  external Node? getTypeOnlyAliasDeclaration(Sym s);
  external JSObject getTypeAtLocation(Node node);
  external JSArray<Signature> getSignaturesOfType(JSObject type, int kind);
  external JSObject getReturnTypeOfSignature(Signature signature);
  external Sym? getPropertyOfType(JSObject type, String name);
}
extension type Signature(JSObject value) implements JSObject {
  external JSArray<Sym> get parameters;
}

extension type Sym(JSObject value) implements JSObject {
  external int get flags;
  external String get name;
  external JSArray<Node>? get declarations;
}
extension type Node(JSObject value) implements JSObject {
  external int get kind;
  external int get flags;
  external int get operator;
  external Node? get name;
  external JSAny? get text;
  external Node? get expression;
  external Node? get body;
  external Node? get initializer;
  external Node? get type;
  external Node? get typeName;
  external Node get literal;
  external Node get elementType;
  external Node get parent;
  external Node get tagName;
  external JSAny? get comment;
  external JSArray<Node>? get jsDoc;
  external JSArray<Node>? get tags;
  external Node get declarationList;
  external Node? get questionToken;
  external Node? get dotDotDotToken;
  external JSArray<Node>? get statements;
  external JSArray<Node>? get declarations;
  external JSArray<Node>? get members;
  external JSArray<Node>? get modifiers;
  external JSArray<Node>? get decorators;
  external JSArray<Node>? get types;
  external JSArray<Node>? get parameters;
  external JSArray<Node>? get typeArguments;
  external JSArray<Node>? get heritageClauses;
  external JSArray<Node> get parseDiagnostics;
  external int get start;
  external JSAny get messageText;
  external Sym? get symbol;
  external JSObject? get locals;
  external String getText();
  external JSObject getLineAndCharacterOfPosition(int position);
  String get identifier =>
      name?.text?.dartify()?.toString() ?? name?.getText() ?? '';
}

extension NodeList<T extends JSAny?> on JSArray<T>? {
  List<T> get items => this?.toDart ?? <T>[];
}

extension Flags on JSObject {
  int code(String name) => getProperty<JSNumber>(name.toJS).toDartInt;
}
