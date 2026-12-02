// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosResultSet(OhosTarget $target) implements OhosTarget {
  OhosResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<String>> get columnNames => $target.$get<List<String>>('columnNames', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setColumnNames(List<String> value) => $target.$set('columnNames', value);
  Future<num> get columnCount => $target.$get<num>('columnCount');
  Future<void> setColumnCount(num value) => $target.$set('columnCount', value);
  Future<num> get rowCount => $target.$get<num>('rowCount');
  Future<void> setRowCount(num value) => $target.$set('rowCount', value);
  Future<num> get rowIndex => $target.$get<num>('rowIndex');
  Future<void> setRowIndex(num value) => $target.$set('rowIndex', value);
  Future<bool> get isAtFirstRow => $target.$get<bool>('isAtFirstRow');
  Future<void> setIsAtFirstRow(bool value) => $target.$set('isAtFirstRow', value);
  Future<bool> get isAtLastRow => $target.$get<bool>('isAtLastRow');
  Future<void> setIsAtLastRow(bool value) => $target.$set('isAtLastRow', value);
  Future<bool> get isEnded => $target.$get<bool>('isEnded');
  Future<void> setIsEnded(bool value) => $target.$set('isEnded', value);
  Future<bool> get isStarted => $target.$get<bool>('isStarted');
  Future<void> setIsStarted(bool value) => $target.$set('isStarted', value);
  Future<bool> get isClosed => $target.$get<bool>('isClosed');
  Future<void> setIsClosed(bool value) => $target.$set('isClosed', value);
  /// ArkTS: `getColumnIndex(columnName: string): number`.
  Future<num> getColumnIndex(String columnName) => $target.$call<num>('getColumnIndex', [columnName]);
  /// ArkTS: `getColumnName(columnIndex: number): string`.
  Future<String> getColumnName(num columnIndex) => $target.$call<String>('getColumnName', [columnIndex]);
  /// ArkTS: `goTo(offset: number): boolean`.
  Future<bool> goTo(num offset) => $target.$call<bool>('goTo', [offset]);
  /// ArkTS: `goToRow(position: number): boolean`.
  Future<bool> goToRow(num position) => $target.$call<bool>('goToRow', [position]);
  /// ArkTS: `goToFirstRow(): boolean`.
  Future<bool> goToFirstRow() => $target.$call<bool>('goToFirstRow', []);
  /// ArkTS: `goToLastRow(): boolean`.
  Future<bool> goToLastRow() => $target.$call<bool>('goToLastRow', []);
  /// ArkTS: `goToNextRow(): boolean`.
  Future<bool> goToNextRow() => $target.$call<bool>('goToNextRow', []);
  /// ArkTS: `goToPreviousRow(): boolean`.
  Future<bool> goToPreviousRow() => $target.$call<bool>('goToPreviousRow', []);
  /// ArkTS: `getBlob(columnIndex: number): Uint8Array`.
  Future<Uint8List> getBlob(num columnIndex) => $target.$call<Uint8List>('getBlob', [columnIndex]);
  /// ArkTS: `getString(columnIndex: number): string`.
  Future<String> getString(num columnIndex) => $target.$call<String>('getString', [columnIndex]);
  /// ArkTS: `getLong(columnIndex: number): number`.
  Future<num> getLong(num columnIndex) => $target.$call<num>('getLong', [columnIndex]);
  /// ArkTS: `getDouble(columnIndex: number): number`.
  Future<num> getDouble(num columnIndex) => $target.$call<num>('getDouble', [columnIndex]);
  /// ArkTS: `isColumnNull(columnIndex: number): boolean`.
  Future<bool> isColumnNull(num columnIndex) => $target.$call<bool>('isColumnNull', [columnIndex]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}
