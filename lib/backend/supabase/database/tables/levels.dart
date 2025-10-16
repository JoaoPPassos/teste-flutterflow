import '../database.dart';

class LevelsTable extends SupabaseTable<LevelsRow> {
  @override
  String get tableName => 'levels';

  @override
  LevelsRow createRow(Map<String, dynamic> data) => LevelsRow(data);
}

class LevelsRow extends SupabaseDataRow {
  LevelsRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => LevelsTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);

  String? get description => getField<String>('description');
  set description(String? value) => setField<String>('description', value);
}
