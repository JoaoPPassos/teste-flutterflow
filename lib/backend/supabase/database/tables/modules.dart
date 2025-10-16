import '../database.dart';

class ModulesTable extends SupabaseTable<ModulesRow> {
  @override
  String get tableName => 'modules';

  @override
  ModulesRow createRow(Map<String, dynamic> data) => ModulesRow(data);
}

class ModulesRow extends SupabaseDataRow {
  ModulesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => ModulesTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get idCourse => getField<String>('id_course')!;
  set idCourse(String value) => setField<String>('id_course', value);

  String? get name => getField<String>('name');
  set name(String? value) => setField<String>('name', value);

  String? get idTheme => getField<String>('id_theme');
  set idTheme(String? value) => setField<String>('id_theme', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);

  int? get level => getField<int>('level');
  set level(int? value) => setField<int>('level', value);

  int? get order => getField<int>('order');
  set order(int? value) => setField<int>('order', value);

  bool? get active => getField<bool>('active');
  set active(bool? value) => setField<bool>('active', value);
}
