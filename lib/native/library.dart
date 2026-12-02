import 'dart:ffi';

/// Resolves lazily against the public libraries for the ABI used by ffigen.
class OhosNativeLibrary {
  OhosNativeLibrary(this.abi, this.symbols, this.aliases);

  final String abi;
  final Map<String, String> symbols;
  final Map<String, String> aliases;
  final _loaded = <String, DynamicLibrary>{};

  Pointer<T> lookup<T extends NativeType>(String name) {
    final symbol = aliases[name] ?? name;
    final file = symbols[symbol];
    if (file == null) {
      if (aliases.containsValue(symbol)) {
        throw UnsupportedError(
          'The API 22 $abi SDK does not export $symbol. '
          'Use the corresponding method on ohosNative.',
        );
      }
      throw ArgumentError.value(name, 'name', 'Unknown API 22 native symbol');
    }
    final actual = Abi.current().toString();
    if (actual != 'ohos_$abi') {
      throw UnsupportedError(
        'These bindings require HarmonyOS $abi (current ABI: $actual)',
      );
    }
    return _loaded
        .putIfAbsent(file, () => DynamicLibrary.open(file))
        .lookup<T>(symbol);
  }
}
