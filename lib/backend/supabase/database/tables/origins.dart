import '../database.dart';

class OriginsTable extends SupabaseTable<OriginsRow> {
  @override
  String get tableName => 'origins';

  @override
  OriginsRow createRow(Map<String, dynamic> data) => OriginsRow(data);
}

class OriginsRow extends SupabaseDataRow {
  OriginsRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => OriginsTable();

  String get id => getField<String>('id')!;
  set id(String value) => setField<String>('id', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  DateTime? get updatedAt => getField<DateTime>('updated_at');
  set updatedAt(DateTime? value) => setField<DateTime>('updated_at', value);
}
