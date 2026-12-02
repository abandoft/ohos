/// HarmonyOS API 22 native C ABI for x64.
library;

import 'dart:ffi';

import 'library.dart';
import 'x64/bindings.dart';
import 'x64/libraries.dart';

export 'x64/bindings.dart';

final _library = OhosNativeLibrary('x64', nativeLibraries, nativeAliases);

/// Looks up a symbol in the SDK library that exports it on HarmonyOS.
Pointer<T> lookupOhosSymbol<T extends NativeType>(String name) =>
    _library.lookup<T>(name);

/// Opens the owning library lazily on first use of each API.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
