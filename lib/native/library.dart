/// Looks up HarmonyOS C symbols in the shared library for the current ABI.
library;

import 'dart:ffi';

/// Resolves lazily against the public libraries for the ABI used by ffigen.
class OhosNativeLibrary {
  /// Configures symbol resolution for [abi] using the SDK library and alias tables.
  OhosNativeLibrary(this.abi, this.symbols, this.aliases);

  /// The target ABI, such as `arm64`.
  final String abi;

  /// Maps linker symbols to the shared libraries that export them.
  final Map<String, String> symbols;

  /// Maps C declaration names to ABI-specific linker symbols.
  final Map<String, String> aliases;
  final _loaded = <String, DynamicLibrary>{};

  /// Opens the owning library on demand and returns the native address of [name].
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
