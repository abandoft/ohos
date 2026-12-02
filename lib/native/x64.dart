/// HarmonyOS API 22 native C ABI for x64.
library;

import 'dart:ffi' as ffi;

import '../native.dart' as shared show OhosNativeBindings;
import '../native.dart' hide OhosNativeBindings, lookupOhosSymbol, ohosNative;
import '../src/native/symbol_resolver.dart';

export '../native.dart' hide OhosNativeBindings, lookupOhosSymbol, ohosNative;

part '../src/native/x64_bindings.dart';

/// Looks up a symbol in the SDK library that exports it on HarmonyOS.
ffi.Pointer<T> lookupOhosSymbol<T extends ffi.NativeType>(String name) =>
    NativeSymbolResolver.x64.lookup<T>(name);

/// Opens the owning library lazily on first use of each API.
final ohosNative = OhosNativeBindings.fromLookup(lookupOhosSymbol);
